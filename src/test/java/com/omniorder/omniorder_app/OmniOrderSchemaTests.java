package com.omniorder.omniorder_app;

import static org.junit.jupiter.api.Assertions.assertThrows;

import org.junit.jupiter.api.BeforeEach;
import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.test.context.SpringBootTest;
import org.springframework.dao.DataIntegrityViolationException;
import org.springframework.jdbc.core.JdbcTemplate;
import org.springframework.transaction.annotation.Transactional;

@SpringBootTest
@Transactional
class OmniOrderSchemaTests {

	@Autowired
	private JdbcTemplate jdbc;

	@BeforeEach
	void setUp() {
		jdbc.update("INSERT INTO organizations (id, name) VALUES (1, 'First'), (2, 'Second')");
		jdbc.update("INSERT INTO depots (id, organization_id, name) VALUES (1, 1, 'Depot')");
		jdbc.update("INSERT INTO products (id, organization_id, code, name, price, currency) "
				+ "VALUES (1, 1, 'A', 'Product', 10, 'JPY'), (2, 2, 'B', 'Other', 10, 'JPY')");
	}

	@Test
	void stockCannotReferenceProductFromAnotherOrganization() {
		assertThrows(DataIntegrityViolationException.class,
				() -> jdbc.update("INSERT INTO stocks (organization_id, depot_id, product_id, quantity, reserved) "
						+ "VALUES (1, 1, 2, 5, 0)"));
	}

	@Test
	void stockCannotReserveMoreThanAvailable() {
		assertThrows(DataIntegrityViolationException.class,
				() -> jdbc.update("INSERT INTO stocks (organization_id, depot_id, product_id, quantity, reserved) "
						+ "VALUES (1, 1, 1, 5, 6)"));
	}

	@Test
	void orderCannotReferenceStoreFromAnotherOrganization() {
		jdbc.update("INSERT INTO stores (id, organization_id, name, platform, status) "
				+ "VALUES (1, 2, 'Store', 'AMAZON', 'NOT_CONNECTED')");
		assertThrows(DataIntegrityViolationException.class,
				() -> jdbc.update("INSERT INTO orders (organization_id, store_id, bill_number, status, total, currency) "
						+ "VALUES (1, 1, 'BILL-1', 'PENDING', 0, 'JPY')"));
	}
}
