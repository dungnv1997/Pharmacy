CREATE TABLE organizations (
    id BIGINT NOT NULL AUTO_INCREMENT,
    name VARCHAR(200) NOT NULL,
    description VARCHAR(1000),
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (id)
);

CREATE TABLE app_users (
    id BIGINT NOT NULL AUTO_INCREMENT,
    name VARCHAR(200) NOT NULL,
    email VARCHAR(320) NOT NULL,
    password_hash VARCHAR(255) NOT NULL,
    enabled BOOLEAN NOT NULL DEFAULT TRUE,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (id),
    CONSTRAINT uq_app_users_email UNIQUE (email)
);

CREATE TABLE organization_memberships (
    id BIGINT NOT NULL AUTO_INCREMENT,
    organization_id BIGINT NOT NULL,
    user_id BIGINT NOT NULL,
    role VARCHAR(20) NOT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (id),
    CONSTRAINT uq_membership UNIQUE (organization_id, user_id),
    CONSTRAINT fk_membership_organization FOREIGN KEY (organization_id) REFERENCES organizations (id),
    CONSTRAINT fk_membership_user FOREIGN KEY (user_id) REFERENCES app_users (id),
    CONSTRAINT ck_membership_role CHECK (role IN ('OWNER', 'ADMIN', 'OPERATOR', 'VIEWER'))
);

CREATE TABLE stores (
    id BIGINT NOT NULL AUTO_INCREMENT,
    organization_id BIGINT NOT NULL,
    name VARCHAR(200) NOT NULL,
    platform VARCHAR(30) NOT NULL,
    status VARCHAR(30) NOT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (id),
    CONSTRAINT uq_store_organization_id UNIQUE (organization_id, id),
    CONSTRAINT fk_store_organization FOREIGN KEY (organization_id) REFERENCES organizations (id)
);

CREATE TABLE products (
    id BIGINT NOT NULL AUTO_INCREMENT,
    organization_id BIGINT NOT NULL,
    code VARCHAR(100) NOT NULL,
    name VARCHAR(200) NOT NULL,
    price DECIMAL(19, 4) NOT NULL,
    currency CHAR(3) NOT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (id),
    CONSTRAINT uq_product_organization_id UNIQUE (organization_id, id),
    CONSTRAINT uq_product_code UNIQUE (organization_id, code),
    CONSTRAINT fk_product_organization FOREIGN KEY (organization_id) REFERENCES organizations (id),
    CONSTRAINT ck_product_price CHECK (price >= 0)
);

CREATE TABLE depots (
    id BIGINT NOT NULL AUTO_INCREMENT,
    organization_id BIGINT NOT NULL,
    name VARCHAR(200) NOT NULL,
    location VARCHAR(500),
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (id),
    CONSTRAINT uq_depot_organization_id UNIQUE (organization_id, id),
    CONSTRAINT fk_depot_organization FOREIGN KEY (organization_id) REFERENCES organizations (id)
);

CREATE TABLE stocks (
    id BIGINT NOT NULL AUTO_INCREMENT,
    organization_id BIGINT NOT NULL,
    depot_id BIGINT NOT NULL,
    product_id BIGINT NOT NULL,
    quantity BIGINT NOT NULL DEFAULT 0,
    reserved BIGINT NOT NULL DEFAULT 0,
    version BIGINT NOT NULL DEFAULT 0,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (id),
    CONSTRAINT uq_stock_depot_product UNIQUE (depot_id, product_id),
    CONSTRAINT fk_stock_depot FOREIGN KEY (organization_id, depot_id) REFERENCES depots (organization_id, id),
    CONSTRAINT fk_stock_product FOREIGN KEY (organization_id, product_id) REFERENCES products (organization_id, id),
    CONSTRAINT ck_stock_quantity CHECK (quantity >= 0 AND reserved >= 0 AND reserved <= quantity)
);

CREATE TABLE orders (
    id BIGINT NOT NULL AUTO_INCREMENT,
    organization_id BIGINT NOT NULL,
    store_id BIGINT,
    bill_number VARCHAR(100) NOT NULL,
    external_order_id VARCHAR(200),
    status VARCHAR(30) NOT NULL,
    total DECIMAL(19, 4) NOT NULL,
    currency CHAR(3) NOT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (id),
    CONSTRAINT uq_order_organization_id UNIQUE (organization_id, id),
    CONSTRAINT uq_order_bill UNIQUE (organization_id, bill_number),
    CONSTRAINT uq_order_external UNIQUE (store_id, external_order_id),
    CONSTRAINT fk_order_organization FOREIGN KEY (organization_id) REFERENCES organizations (id),
    CONSTRAINT fk_order_store FOREIGN KEY (organization_id, store_id) REFERENCES stores (organization_id, id),
    CONSTRAINT ck_order_total CHECK (total >= 0)
);

CREATE TABLE order_items (
    id BIGINT NOT NULL AUTO_INCREMENT,
    organization_id BIGINT NOT NULL,
    order_id BIGINT NOT NULL,
    product_id BIGINT,
    product_code VARCHAR(100) NOT NULL,
    quantity BIGINT NOT NULL,
    unit_price DECIMAL(19, 4) NOT NULL,
    PRIMARY KEY (id),
    CONSTRAINT fk_item_order FOREIGN KEY (organization_id, order_id) REFERENCES orders (organization_id, id),
    CONSTRAINT fk_item_product FOREIGN KEY (organization_id, product_id) REFERENCES products (organization_id, id),
    CONSTRAINT ck_item_quantity CHECK (quantity > 0),
    CONSTRAINT ck_item_price CHECK (unit_price >= 0)
);

CREATE INDEX idx_orders_organization_status ON orders (organization_id, status);
CREATE INDEX idx_membership_user ON organization_memberships (user_id);
