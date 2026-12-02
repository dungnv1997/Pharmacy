# OmniOrder — Đặc tả kỹ thuật và lộ trình phát triển Spring Boot

**Phiên bản tài liệu:** 1.0-draft  
**Ngày:** 02/12/2026  
**Trạng thái:** Đề xuất để xem xét; chưa phải mô tả chức năng đã triển khai  
**Phạm vi:** Backend API, không bao gồm frontend

### Tình trạng triển khai hiện tại

- Đã bổ sung migration Flyway ban đầu cho tổ chức, người dùng, membership, cửa hàng, sản phẩm, kho, tồn và đơn hàng; cấu hình profile `omniorder` dùng database được chỉ định riêng qua `OMNIORDER_DB_URL`, `OMNIORDER_DB_USERNAME`, `OMNIORDER_DB_PASSWORD`.
- Migration mặc định không chạy trên database của ứng dụng hiện tại. Chỉ kích hoạt profile `omniorder` với database MySQL riêng đã được tạo và kiểm tra; migration tự chạy khi khởi động profile này.
- **Chưa triển khai:** JWT, API nghiệp vụ, phân quyền runtime, CSV, Kafka và kết nối Amazon. Các ràng buộc database không thay thế kiểm tra bảo mật trong ứng dụng. Không dùng trạng thái hiện tại cho production.
- Kiểm thử tự động dùng H2 tương thích MySQL; cần kiểm thử migration trên MySQL thật trước khi triển khai.

## 1. Mục tiêu

OmniOrder tập trung quản lý đơn hàng, cửa hàng, sản phẩm và tồn kho cho nhiều tổ chức, đồng thời kết nối Amazon Selling Partner, Yahoo Shopping, Rakuten, Wowma và Qoo10 (tài liệu nguồn ghi “Quoo10”; cần xác nhận tên và API chính thức). Hệ thống cũng dự kiến hỗ trợ email, thanh toán, billing và xử lý bất đồng bộ.

Tài liệu này chuyển yêu cầu nghiệp vụ sang Java/Spring Boot; không kế thừa thiết kế hay lệnh triển khai PHP/Laravel. Danh sách API, mô hình dữ liệu và thứ tự thực hiện dưới đây là **đề xuất**, cần thống nhất trước khi lập trình.

### 1.1. Kết quả mong muốn

- Mỗi tổ chức chỉ truy cập dữ liệu và chức năng được cấp quyền của mình.
- Tạo và quản lý đơn hàng, sản phẩm, kho và cửa hàng qua API.
- Đồng bộ với các nền tảng theo khả năng API và quyền truy cập thực tế.
- Có cơ chế theo dõi, thử lại và xử lý lỗi cho tác vụ bất đồng bộ.
- Có tài liệu API, kiểm thử và hướng dẫn vận hành.

### 1.2. Giới hạn và cách hiểu

- Không mặc định mọi nền tảng có webhook, API cập nhật kho hay cùng khả năng đồng bộ; phải kiểm chứng từng nền tảng.
- Tài liệu nguồn nêu Amazon mỗi 48 giờ và cũng nêu realtime. Hai điều này không tương đương: 48 giờ là lịch nền được yêu cầu; realtime chỉ khả thi khi có sự kiện/webhook hoặc cơ chế phù hợp. Mục tiêu độ trễ thực tế cần xác nhận.
- Không coi tích hợp, thanh toán hoặc bảo mật là hoàn thành chỉ vì có interface hoặc dữ liệu giả.
- Sinh code frontend/Nuxt không thuộc phạm vi backend. Công cụ sinh code backend chưa phải yêu cầu bắt buộc cho MVP.

## 2. Hiện trạng và định hướng công nghệ

Repository hiện có là `omniorder-app`, có Maven, Java 21, Spring Boot 4.1.2, Spring Web MVC, Security, Validation, Data JPA và MySQL driver. Chưa giả định các chức năng OmniOrder đã tồn tại. Việc dùng tiếp repository hay tạo dự án riêng cần được thống nhất trước khi phát triển; không tự động thay thế ứng dụng hiện tại.

| Thành phần         | Đề xuất                                                   | Ghi chú                                                                              |
| ------------------ | --------------------------------------------------------- | ------------------------------------------------------------------------------------ |
| Ngôn ngữ/build     | Java 21, Maven Wrapper                                    | Theo cấu hình hiện có                                                                |
| Framework          | Spring Boot, Spring MVC                                   | Kiểm tra tương thích phiên bản thư viện trước khi thêm                               |
| Lưu trữ            | MySQL + Spring Data JPA                                   | PostgreSQL là phương án khác nếu được chọn trước khi triển khai                      |
| Migration          | Flyway hoặc Liquibase                                     | Chọn một; migration có phiên bản, không dùng tự động xóa/tạo schema trong production |
| Xác thực ứng dụng  | Spring Security xác thực JWT cho API OmniOrder            | Nơi cấp JWT, thời hạn token và chính sách phiên cần xác nhận                         |
| Kết nối đối tác    | OAuth 2.0 cho Amazon, Yahoo theo yêu cầu của từng đối tác | Tách biệt token kết nối đối tác với JWT của ứng dụng                                 |
| Phân quyền         | RBAC trong ứng dụng                                       | Permission được kiểm tra cùng phạm vi tổ chức                                        |
| API docs           | OpenAPI/Swagger UI                                        | Chọn thư viện tương thích Spring Boot sử dụng                                        |
| Tác vụ bất đồng bộ | Apache Kafka + Spring for Apache Kafka                    | Dùng topic và consumer group; cấu hình lưu trữ bền vững phù hợp môi trường           |
| Cache              | Redis, khi có nhu cầu                                     | Không thay thế nguồn dữ liệu chính                                                   |
| Email              | Jakarta Mail/IMAP                                         | Kết nối Gmail theo phương thức xác thực hiện được hỗ trợ                             |
| Lưu file           | S3-compatible storage, nếu cần                            | Quy định quyền truy cập và thời hạn lưu                                              |
| Quan sát           | Spring Boot Actuator, log cấu trúc, metrics               | Không ghi secret hoặc dữ liệu cá nhân không cần thiết                                |
| Kiểm thử           | JUnit, Spring test, Testcontainers                        | Kiểm thử tích hợp với database và Kafka                                              |

Các dependency ngoài cấu hình hiện tại chỉ là đề xuất; cần kiểm tra tương thích, giấy phép và yêu cầu vận hành trước khi bổ sung.

## 3. Kiến trúc

Đề xuất bắt đầu bằng **modular monolith**: một ứng dụng Spring Boot với các module nghiệp vụ rõ ràng và worker riêng theo cấu hình triển khai. Không tách microservice cho đến khi có nhu cầu thực tế.

```text
Client
  -> REST API / Spring Security
  -> User & Organization | Store | Order | Product & Inventory
     | Integration | Email | Payment & Billing
  -> MySQL + outbox / audit
  -> Apache Kafka -> Worker -> Marketplace / IMAP / PayJP

Client -> JWT ứng dụng -> API OmniOrder
OmniOrder -> OAuth 2.0 / credential đối tác -> API marketplace
Scheduler -> tạo tác vụ đồng bộ -> Kafka / Worker
```

- Controller xử lý HTTP, validation và chuyển DTO; service chịu trách nhiệm nghiệp vụ; repository truy cập dữ liệu.
- Mỗi marketplace có adapter riêng sau một interface chung về những khả năng thực sự hỗ trợ; ánh xạ dữ liệu bên ngoài sang mô hình nội bộ.
- Transaction ghi thay đổi nghiệp vụ và sự kiện outbox cùng lúc; publisher chuyển sự kiện ra Kafka. Worker xử lý idempotent vì message có thể được gửi nhiều lần.
- Không gọi API bên ngoài trong transaction database kéo dài. Tác vụ có trạng thái, số lần thử, lỗi an toàn để xem và đường xử lý sau retry.
- Các lựa chọn công nghệ trên là thiết kế mục tiêu, không khẳng định đã cấu hình hoặc vận hành.

## 4. Bảo mật và multi-tenant

### 4.1. Xác thực JWT và phiên

**Yêu cầu:** người dùng xác thực vào OmniOrder bằng JWT để gọi API. Đây là luồng riêng, không dùng token OAuth của Amazon hoặc Yahoo để đăng nhập OmniOrder. Cách đăng nhập và nơi cấp JWT ứng dụng (do OmniOrder cấp hay sử dụng hệ thống danh tính bên ngoài) cần được xác nhận trước khi triển khai.

Luồng một request:

1. Người dùng đăng nhập theo cơ chế ứng dụng được lựa chọn và nhận JWT access token dành riêng cho API OmniOrder.
2. Client gửi access token qua header `Authorization: Bearer <access_token>` trên HTTPS. Không gửi token qua URL hoặc log.
3. Spring Security xác minh JWT trước khi request vào controller; `sub` xác định danh tính, còn scope/authority chỉ được ánh xạ từ claim đã xác thực theo cấu hình.
4. Ứng dụng kiểm tra membership, quyền và phạm vi tổ chức cho tài nguyên được yêu cầu. Token hợp lệ không tự động cho phép truy cập mọi tổ chức.

**Yêu cầu xác minh token:**

- Kiểm tra chữ ký bằng khóa tin cậy của bên cấp JWT, cấu hình issuer và danh sách thuật toán được phép; hỗ trợ xoay khóa và không chấp nhận thuật toán `none`. Nếu dùng JWKS, chỉ lấy khóa từ nguồn tin cậy được cấu hình.
- Kiểm tra `iss`, `aud` dành cho OmniOrder API, `exp` và `nbf` khi có, với clock skew được cấu hình giới hạn. Bắt buộc các claim cần thiết theo hợp đồng cấp token; không chấp nhận token dành cho mục đích hoặc hệ thống khác.
- Token thiếu, sai chữ ký, sai issuer/audience hoặc hết hạn trả `401`; token hợp lệ nhưng thiếu quyền trả `403`. Các API nghiệp vụ mặc định yêu cầu xác thực; ngoại lệ công khai phải được liệt kê và cấu hình rõ.
- Access token có thời hạn ngắn do chính sách được duyệt quy định. Không đưa mật khẩu, secret hoặc dữ liệu cá nhân không cần thiết vào payload JWT: payload có thể được đọc, không mặc định được mã hóa.

**Refresh và logout:**

- Nếu sử dụng refresh token, token này chỉ gửi đến thành phần cấp token ứng dụng, không dùng để gọi API nghiệp vụ; cơ chế lưu an toàn, xoay và thu hồi cần được thiết kế theo loại client.
- `logout` phải chấm dứt phiên và thu hồi refresh token theo thiết kế được chọn. JWT access token đã phát hành có thể vẫn hợp lệ đến khi hết hạn nếu không có cơ chế thu hồi phù hợp. Nếu cần khóa ngay, phải chọn và kiểm thử cơ chế kiểm tra thu hồi hoặc danh sách thu hồi, không mặc định chỉ logout là đủ.
- Tài liệu nguồn yêu cầu personal access token. Cần xác nhận trường hợp sử dụng; chỉ triển khai khi có phương án cấp, lưu hash, phạm vi quyền, hết hạn và thu hồi rõ ràng.
- Nơi cấp JWT, cách quản lý mật khẩu nếu OmniOrder tự xác thực, thời hạn token và quy tắc thu hồi là quyết định cần xác nhận, chưa phải chức năng đã triển khai. Không mặc định phải triển khai OAuth server hoặc dùng dịch vụ danh tính bên ngoài cho người dùng OmniOrder.

### 4.2. Tách dữ liệu tổ chức

- Danh tính tổ chức đến từ membership được xác thực phía server; không tin `organization_id` do client tự gửi. Nếu người dùng thuộc nhiều tổ chức, tổ chức đang chọn phải được kiểm tra membership trên từng request.
- Tất cả truy vấn và thao tác đối tượng phải có điều kiện tổ chức, kể cả tác vụ nền, file, thống kê, import và tích hợp. Kiểm tra liên kết store/order/product/depot cùng tổ chức.
- Khóa ngoại, unique/index theo tổ chức và kiểm thử truy cập chéo tổ chức là lớp bảo vệ bổ sung; không thay thế kiểm tra ở service/repository.
- RBAC: đề xuất vai trò `OWNER`, `ADMIN`, `OPERATOR`, `VIEWER`; permission chi tiết theo nghiệp vụ, có thể điều chỉnh sau khi xác nhận. Quyền của một tổ chức không có hiệu lực ở tổ chức khác.
- Mã hóa credential/token marketplace khi lưu, dùng secret manager/KMS hoặc cơ chế quản lý khóa được duyệt; chỉ log thông tin tối thiểu. Mọi kết nối bên ngoài dùng TLS.
- Audit các thao tác nhạy cảm: ai, tổ chức nào, hành động, đối tượng, thời gian, kết quả; không lưu token, mật khẩu hoặc toàn bộ dữ liệu thanh toán.

## 5. Mô hình dữ liệu đề xuất

Tất cả khóa chính dùng ID nội bộ; các bảng có `created_at`, `updated_at` và index theo cách truy vấn. Thời gian lưu UTC; tiền dùng decimal và mã tiền tệ ISO, không dùng số thực dấu phẩy động.

| Bảng/nhóm                           | Trường chính và quan hệ                                                                                              | Ràng buộc chính                                                                                   |
| ----------------------------------- | -------------------------------------------------------------------------------------------------------------------- | ------------------------------------------------------------------------------------------------- |
| `organizations`                     | id, name, description, logo reference                                                                                | Tổ chức là ranh giới dữ liệu                                                                      |
| `users`, `organization_memberships` | user id/identity subject, name, email; organization, user, role                                                      | Unique membership theo user + organization; hỗ trợ nhiều tổ chức                                  |
| `roles`, `permissions`              | role, permission, quan hệ role-permission                                                                            | Phạm vi gán quyền theo organization                                                               |
| `stores`                            | id, organization_id, name, platform, status                                                                          | Chỉ truy cập theo organization; credential lưu riêng và mã hóa                                    |
| `store_credentials`                 | store_id, encrypted credential, expiry, version                                                                      | Không trả secret qua API; kiểm soát truy cập riêng                                                |
| `products`                          | id, organization_id, code, name, price, currency                                                                     | Unique `(organization_id, code)`                                                                  |
| `depots`                            | id, organization_id, name, location                                                                                  | Thuộc một tổ chức                                                                                 |
| `stocks`                            | id, organization_id, depot_id, product_id, quantity, reserved, version                                               | Unique depot + product; không âm; `reserved <= quantity`; quan hệ cùng tổ chức                    |
| `orders`                            | id, organization_id, store_id nullable, bill_number, external_order_id nullable, status, total, currency, ordered_at | Unique mã đơn nội bộ theo organization; unique `(store_id, external_order_id)` khi có external ID |
| `order_items`                       | id, order_id, product reference nullable, product_code, quantity, unit_price                                         | Quantity dương, price không âm; lưu snapshot để không đổi theo sản phẩm                           |
| `stock_movements` / `allocations`   | stock, order/item, quantity, loại, thời gian                                                                         | Ghi lịch sử điều chỉnh; allocation không vượt tồn khả dụng                                        |
| `sync_jobs`, `sync_checkpoints`     | organization, store, operation, status, cursor, attempts, last_error                                                 | Checkpoint chỉ tiến sau khi dữ liệu tương ứng đã lưu thành công                                   |
| `outbox_events`, `processed_events` | event id, payload, trạng thái / consumer                                                                             | Bảo đảm xử lý lặp an toàn; tránh chứa secret không cần thiết                                      |
| `inquiries`, `email_messages`       | organization, store, external id, trạng thái, reference                                                              | Idempotency theo nguồn và ID; chính sách lưu dữ liệu cần xác nhận                                 |
| `payments`, `billing_records`       | organization, order/subscription reference, amount, currency, provider reference, status                             | Không lưu thông tin thẻ thô; mô hình billing cần làm rõ                                           |
| `audit_logs`                        | actor, organization, action, resource, result, timestamp                                                             | Không chứa dữ liệu nhạy cảm thừa                                                                  |

`quantity` là tồn vật lý, `reserved` là số đã giữ; tồn khả dụng = `quantity - reserved`. Dùng optimistic locking hoặc khóa transaction để tránh hai yêu cầu cùng cấp phát vượt tồn. Chính sách hủy, hoàn hàng và đồng bộ tồn khi có thay đổi bên ngoài cần được xác nhận.

## 6. API và quy tắc nghiệp vụ

### 6.1. Quy ước chung

- Tiền tố đề xuất `/api/v1`; tài liệu gốc dùng `/api` không có version. Không cam kết tương thích URL cũ cho đến khi quyết định yêu cầu migration.
- JSON UTF-8; Bean Validation cho dữ liệu đầu vào; ID nội bộ không suy ra quyền truy cập. Danh sách hỗ trợ phân trang, lọc và sắp xếp được giới hạn.
- Lỗi dùng cấu trúc thống nhất: `code`, `message`, `requestId`, và `details` khi phù hợp. HTTP: 400 dữ liệu sai, 401 chưa xác thực, 403 không có quyền, 404 không tìm thấy trong phạm vi được phép, 409 xung đột, 429 giới hạn, 5xx lỗi máy chủ.
- POST tạo tài nguyên trả `201` và `Location`; tác vụ nền trả `202` kèm job ID để theo dõi. API phải được mô tả chi tiết bằng OpenAPI khi triển khai.
- Phân quyền theo action, organization và resource. Không trả credential hoặc thông tin cá nhân dư thừa.

### 6.2. Tổ chức và người dùng

| Method | Đường dẫn đề xuất                              | Chức năng                                                            |
| ------ | ---------------------------------------------- | -------------------------------------------------------------------- |
| POST   | `/api/v1/organizations/{organizationId}/users` | Mời hoặc thêm người dùng vào tổ chức, tùy luồng tài khoản được duyệt |
| GET    | `/api/v1/me`                                   | Thông tin người dùng và membership được phép                         |
| PATCH  | `/api/v1/me`                                   | Cập nhật các trường hồ sơ được phép                                  |
| POST   | `/api/v1/logout`                               | Thực hiện logout/thu hồi theo thiết kế phiên được duyệt              |

Ánh xạ yêu cầu gốc: `create-organization-user`, `GET/POST /api/me`, `logout`. Chi tiết đăng nhập, đăng ký, mời user và khả năng cập nhật hồ sơ cần xác nhận theo cơ chế tài khoản được chọn.

### 6.3. Cửa hàng và kết nối

| Method     | Đường dẫn đề xuất                         | Chức năng                                 |
| ---------- | ----------------------------------------- | ----------------------------------------- |
| GET, POST  | `/api/v1/stores`                          | Liệt kê, tạo cấu hình cửa hàng            |
| GET, PATCH | `/api/v1/stores/{storeId}`                | Chi tiết, cập nhật cấu hình được phép     |
| GET        | `/api/v1/stores/{storeId}/connection`     | Trạng thái kết nối/token, không lộ secret |
| POST       | `/api/v1/stores/{storeId}/connection`     | Khởi tạo kết nối phù hợp platform         |
| POST       | `/api/v1/stores/{storeId}/orders/imports` | Tải CSV và tạo job nhập đơn               |
| GET        | `/api/v1/jobs/{jobId}`                    | Xem trạng thái và lỗi phù hợp với quyền   |

OAuth callback phải kiểm tra state, ràng buộc store/organization, redirect URI và chống replay. API key được tiếp nhận/lưu an toàn; không xem việc token chưa hết hạn là bằng chứng chắc chắn rằng kết nối còn hoạt động. CSV cần giới hạn kích thước, kiểm tra header/encoding/dòng, chống nhập lặp và báo lỗi theo dòng; quyết định xử lý toàn bộ hoặc từng dòng trước khi triển khai.

Với đối tác hỗ trợ OAuth 2.0, người có quyền kết nối cửa hàng khởi tạo ủy quyền; sau callback hợp lệ, OmniOrder lưu credential/token đối tác được mã hóa theo store và dùng chúng để gọi API đối tác. Luồng cấp quyền, refresh, scope và yêu cầu kỹ thuật cụ thể tuân theo từng đối tác. Token này không được trả cho client như JWT ứng dụng hoặc dùng để cấp quyền truy cập API OmniOrder.

### 6.4. Đơn hàng

| Method | Đường dẫn đề xuất                 | Chức năng                                      |
| ------ | --------------------------------- | ---------------------------------------------- |
| POST   | `/api/v1/orders`                  | Tạo đơn thủ công                               |
| GET    | `/api/v1/orders`                  | Danh sách, tìm kiếm, lọc theo trạng thái/store |
| GET    | `/api/v1/orders/{orderId}`        | Chi tiết và các dòng hàng                      |
| PATCH  | `/api/v1/orders/{orderId}/status` | Chuyển trạng thái theo quy tắc được duyệt      |
| GET    | `/api/v1/orders/status-summary`   | Tổng hợp theo trạng thái trong tổ chức         |
| GET    | `/api/v1/order-statuses`          | Danh sách trạng thái nội bộ                    |
| POST   | `/api/v1/orders/{orderId}/sync`   | Yêu cầu đồng bộ bất đồng bộ                    |

Tài liệu nguồn dùng `GET /api/order/sync-order/{order}`; đề xuất dùng POST vì thao tác tạo công việc/thay đổi trạng thái. Các endpoint ở trên tương ứng với tạo thủ công, thống kê, danh sách trạng thái và sync trong tài liệu gốc.

- Đề xuất trạng thái nội bộ: `PENDING`, `CONFIRMED`, `PROCESSING`, `SHIPPED`, `COMPLETED`, `CANCELLED`; bảng chuyển trạng thái và ánh xạ marketplace phải được nghiệp vụ duyệt. Không cho phép client tùy ý bỏ qua bước hoặc cập nhật trạng thái platform khi adapter chưa hỗ trợ.
- Đơn thủ công phải có ít nhất một dòng; quantity dương; giá không âm; tổng tiền và currency được kiểm tra/tính theo quy tắc thống nhất. Thuế, phí, chiết khấu, làm tròn và phương thức vận chuyển/thanh toán cần làm rõ.
- Đồng bộ phải tránh tạo trùng theo store + mã đơn ngoài; thay đổi từ nguồn ngoài cần chính sách xung đột và audit.

### 6.5. Sản phẩm và tồn kho

| Method    | Đường dẫn đề xuất                      | Chức năng                           |
| --------- | -------------------------------------- | ----------------------------------- |
| GET, POST | `/api/v1/products`                     | Danh sách, tạo sản phẩm             |
| GET, POST | `/api/v1/depots`                       | Danh sách, tạo kho                  |
| GET       | `/api/v1/stocks`                       | Xem tồn theo kho/sản phẩm           |
| POST      | `/api/v1/stocks/{stockId}/adjustments` | Điều chỉnh tồn có lý do và audit    |
| POST      | `/api/v1/orders/{orderId}/allocations` | Giữ hàng cho đơn theo transaction   |
| POST      | `/api/v1/stores/{storeId}/stock-syncs` | Yêu cầu đẩy tồn nếu platform hỗ trợ |

### 6.6. Email, thanh toán, billing

- Email: thiết lập kết nối mailbox an toàn; đồng bộ inquiry/email theo tài khoản và store, lưu UID/checkpoint, tránh xử lý lặp, có quy định lưu trữ và quyền xem.
- PayJP: tạo giao dịch qua API do provider hỗ trợ, dùng idempotency key và xác minh webhook theo tài liệu provider; đối soát trạng thái trước khi cập nhật đơn. Không lưu PAN/CVV, không khẳng định tuân thủ PCI chỉ nhờ sử dụng gateway.
- Billing: mô hình gói, chu kỳ tính phí, hóa đơn, thuế, gia hạn và hoàn tiền chưa được tài liệu nguồn mô tả; cần chốt nghiệp vụ trước khi thiết kế endpoint hoặc tự động thu phí.

## 7. Tích hợp nền tảng

| Nền tảng       | Ưu tiên nguồn | Khả năng cần khảo sát và triển khai                                 | Xác thực theo yêu cầu nguồn                     |
| -------------- | ------------- | ------------------------------------------------------------------- | ----------------------------------------------- |
| Amazon SP      | Cao nhất      | Danh sách/chi tiết đơn, buyer/địa chỉ/items, báo cáo đơn và đơn chờ | OAuth 2.0; kiểm tra thêm yêu cầu SP-API thực tế |
| Yahoo Shopping | Cao           | Chi tiết đơn, inquiry, kiểm tra kho                                 | OAuth 2.0                                       |
| Rakuten        | Cao           | Đơn/chi tiết, thanh toán, inquiry                                   | API key                                         |
| Wowma          | Trung bình    | Chi tiết đơn, kiểm tra kho                                          | Cần xác minh                                    |
| Qoo10          | Thấp hơn      | Kiểm tra kho, danh mục                                              | Cần xác minh                                    |
| Gmail          | Trung bình    | Lấy email và inquiry theo tài khoản/cửa hàng                        | IMAP; phương thức xác thực cần xác minh         |

Với từng adapter: xác minh tài liệu chính thức, môi trường sandbox, quyền dữ liệu cá nhân, rate limit, pagination, token refresh, retry, webhook và hợp đồng mapping. Không suy diễn tất cả đều hỗ trợ đồng bộ đơn, tồn hoặc realtime. Không đăng nhập giả lập/web scraping nếu chưa được cho phép và có đánh giá rủi ro.

**Ranh giới kết nối:** mỗi kết nối marketplace thuộc một cửa hàng và tổ chức; người dùng chỉ được thiết lập hoặc vận hành kết nối khi có quyền trong tổ chức đó. Gmail là kết nối mailbox riêng, được liên kết với tổ chức/cửa hàng theo cấu hình, không phải marketplace. Credential của các kết nối này không phải JWT đăng nhập OmniOrder.

**Vòng đời đề xuất:** tạo cấu hình → xác thực/ủy quyền → xác minh kết nối theo khả năng đối tác → kích hoạt đồng bộ → theo dõi lỗi và kết nối lại khi cần. Trạng thái nội bộ có thể là `NOT_CONNECTED`, `PENDING_AUTHORIZATION`, `CONNECTED`, `AUTH_ERROR`, `DISCONNECTED`; quy tắc chuyển trạng thái cần được kiểm thử. `CONNECTED` chỉ phản ánh lần xác minh thành công gần nhất, không đảm bảo đối tác luôn sẵn sàng.

Khi đồng bộ, scheduler hoặc người dùng có quyền tạo job; worker dùng credential của đúng cửa hàng để gọi API hoặc mailbox, ánh xạ kết quả và lưu theo tổ chức. Kafka hỗ trợ xử lý job bất đồng bộ, không thay thế kết nối trực tiếp với đối tác. Khi ngắt kết nối, dừng các job mới và vô hiệu hóa credential nội bộ; thu hồi phía đối tác nếu đối tác hỗ trợ, theo chính sách được duyệt. Dữ liệu đã nhập không tự động bị xóa.

### 7.1. Chi tiết từng kết nối

Tên service dưới đây là đề xuất cho Java/Spring Boot, chưa phải class đã triển khai. Các chức năng là phạm vi cần thực hiện theo yêu cầu nguồn và phải xác minh với API, quyền truy cập của từng đối tác.

#### Amazon Selling Partner (SP)

- **Service đề xuất:** `AmazonSpService`.
- **Xác thực kết nối:** OAuth 2.0; xác minh luồng và các yêu cầu bổ sung theo tài liệu SP-API hiện hành.
- **Thiết lập:** người có quyền chọn cửa hàng Amazon và bắt đầu ủy quyền; sau khi hoàn tất luồng hợp lệ, OmniOrder lưu credential/token được mã hóa gắn với cửa hàng và kiểm tra kết nối theo khả năng API. Thông tin ứng dụng, marketplace và quyền truy cập cần lấy theo yêu cầu thực tế của Amazon.
- **Chức năng:** lấy danh sách đơn, chi tiết đơn, báo cáo đơn hàng và báo cáo đơn chờ xử lý; lấy thông tin người mua, địa chỉ và các sản phẩm trong đơn theo quyền được cấp.
- **Xử lý:** gọi SP-API bằng credential của cửa hàng; xử lý phân trang, báo cáo và giới hạn API theo hợp đồng thực tế; ánh xạ đơn/items về mô hình nội bộ, tránh tạo trùng theo mã đơn Amazon và cửa hàng.
- **Lỗi kết nối:** token không còn hợp lệ hoặc quyền bị thu hồi phải được hiển thị và yêu cầu kết nối lại khi không thể refresh; lỗi tạm thời được đưa vào cơ chế retry của job.
- **Đồng bộ:** lịch nền 48 giờ/lần theo yêu cầu nguồn; hỗ trợ yêu cầu đồng bộ thủ công có phân quyền.
- **Ưu tiên:** cao nhất.

#### Yahoo Shopping

- **Service đề xuất:** `YahooShoppingService`.
- **Xác thực kết nối:** OAuth 2.0 theo tài liệu Yahoo.
- **Thiết lập:** người có quyền bắt đầu ủy quyền cho cửa hàng Yahoo; sau callback hợp lệ, OmniOrder lưu token/credential được mã hóa cho cửa hàng và xác minh kết nối theo API được cấp.
- **Chức năng:** lấy chi tiết đơn hàng, inquiry và kiểm tra tồn kho.
- **Xử lý:** gọi API tương ứng bằng credential Yahoo của cửa hàng, ánh xạ kết quả vào dữ liệu nội bộ; xử lý hết hạn token, giới hạn API và retry theo hợp đồng Yahoo. Không giả định có chức năng cập nhật kho hoặc xử lý inquiry ngoài phạm vi đã xác minh.
- **Đồng bộ:** tần suất chưa xác định; cần thống nhất theo khả năng API và SLA.
- **Ưu tiên:** cao.

#### Rakuten

- **Service đề xuất:** `RakutenService`.
- **Xác thực kết nối:** API key; lưu credential mã hóa theo cửa hàng và kiểm tra yêu cầu cụ thể của API.
- **Thiết lập:** người có quyền cung cấp API key và các thông tin bổ sung nếu API yêu cầu; OmniOrder lưu an toàn, xác minh theo khả năng Rakuten và không trả lại secret qua API.
- **Chức năng:** lấy đơn hàng và chi tiết, xử lý thông tin thanh toán, inquiry theo khả năng và quyền API.
- **Xử lý:** worker dùng credential của cửa hàng để gọi API Rakuten, ánh xạ dữ liệu đơn/thanh toán/inquiry theo hợp đồng được xác minh; key sai hoặc hết hiệu lực cần thông báo để cập nhật, không retry vô hạn.
- **Đồng bộ:** tần suất chưa xác định.
- **Ưu tiên:** cao.

#### Wowma

- **Service đề xuất:** `WowmaService`.
- **Xác thực kết nối:** chưa được mô tả trong yêu cầu nguồn; cần xác minh.
- **Thiết lập:** chỉ thiết kế màn hình/API nhận credential và quy trình xác thực sau khi xác minh tài liệu Wowma; không mặc định OAuth 2.0 hay API key.
- **Chức năng:** lấy chi tiết đơn và kiểm tra tồn kho.
- **Xử lý:** sau khi kết nối được xác thực, worker gọi các chức năng được đối tác hỗ trợ và ánh xạ kết quả theo cửa hàng; cách phân trang, giới hạn và lỗi cần xác minh.
- **Đồng bộ:** tần suất chưa xác định.
- **Ưu tiên:** trung bình.

#### Qoo10

- **Service đề xuất:** `Qoo10Service`.
- **Xác thực kết nối:** chưa được mô tả trong yêu cầu nguồn; cần xác minh.
- **Thiết lập:** xác minh cơ chế ủy quyền, thông tin cửa hàng và yêu cầu API Qoo10 trước khi triển khai; không mặc định OAuth 2.0 hay API key.
- **Chức năng:** kiểm tra tồn kho và lấy danh sách danh mục.
- **Xử lý:** worker gọi API được cấp quyền để lấy tồn và danh mục, ánh xạ mã sản phẩm/danh mục theo cửa hàng; chính sách cập nhật dữ liệu nội bộ cần được thống nhất.
- **Đồng bộ:** tần suất chưa xác định.
- **Ưu tiên:** thấp hơn các nền tảng trên.

#### Email qua Gmail

- **Service đề xuất:** `EmailContactService`.
- **Kết nối:** IMAP qua kết nối bảo mật; xác minh phương thức xác thực Gmail được hỗ trợ và quyền truy cập trước khi triển khai.
- **Thiết lập:** người có quyền cấu hình mailbox và liên kết với tổ chức/cửa hàng; xác thực theo phương thức Gmail hỗ trợ, lưu credential an toàn và kiểm tra truy cập mailbox.
- **Chức năng:** lấy email liên quan đến inquiry hoặc đơn hàng theo quy tắc nhận diện được thống nhất; lưu UID/checkpoint để tránh xử lý lặp.
- **Xử lý:** worker đọc mailbox theo lịch, xử lý thư hợp lệ và lưu checkpoint sau khi dữ liệu được ghi thành công; cần tính đến `UIDVALIDITY` khi mailbox thay đổi để tránh bỏ sót hoặc nhập trùng.
- **Đồng bộ:** định kỳ; tần suất và quy tắc liên kết email với tổ chức/cửa hàng cần xác nhận.
- **Ưu tiên:** trung bình.

OAuth 2.0 trong phần này dành cho kết nối với đối tác hỗ trợ, cụ thể Amazon và Yahoo theo yêu cầu nguồn. JWT trong mục 4.1 dành cho người dùng gọi API OmniOrder; hai loại token có mục đích và vòng đời riêng.

### 7.2. Đồng bộ và lịch

- Amazon: lịch nền mặc định đề xuất theo nguồn là **48 giờ/lần**; thời điểm chạy, timezone, khoảng truy vấn và giới hạn độ trễ cần chốt. Cho phép kích hoạt thủ công có phân quyền.
- Yahoo/Rakuten/Wowma/Qoo10, Gmail và chi tiết đơn: tần suất chưa được xác định; cấu hình sau khi thống nhất SLA và giới hạn API.
- Tồn kho: xử lý sự kiện nội bộ ngay sau thay đổi; đẩy ra platform bất đồng bộ khi được hỗ trợ. Đây là near-realtime, không bảo đảm tức thời trong lúc lỗi mạng.
- Nhiều instance không được tạo trùng lịch: dùng khóa phân tán hoặc scheduler tập trung; xử lý trùng vẫn phải an toàn.
- Job: `PENDING -> RUNNING -> SUCCEEDED` hoặc `RETRYING -> FAILED`; cấu hình timeout, retry có backoff/jitter cho lỗi tạm thời, dead-letter và thao tác xử lý lại có kiểm soát. Lỗi xác thực/dữ liệu không hợp lệ cần cảnh báo thay vì retry vô hạn.
- Kafka: nhóm sự kiện theo topic và dùng consumer group cho từng loại worker. Chọn message key theo thực thể cần giữ thứ tự; Kafka chỉ bảo đảm thứ tự trong cùng partition. Retry qua topic riêng có thể làm thay đổi thứ tự, nên quy tắc xử lý từng nghiệp vụ phải tính đến điều này.
- Commit offset sau khi xử lý và lưu kết quả thành công, hoặc sau khi đã ghi lỗi và chuyển message thất bại sang dead-letter topic một cách bền vững. Outbox và Kafka vẫn có thể gửi lại message: consumer phải chống xử lý trùng; với API bên ngoài cần dùng idempotency key hoặc đối soát theo khả năng provider. Không mặc định có exactly-once cho toàn bộ luồng.
- Job mục tiêu tương ứng nguồn: báo cáo Amazon, lấy email/đơn, cập nhật chi tiết, hủy đơn, cập nhật trạng thái thanh toán và đẩy tồn. Chỉ kích hoạt từng loại khi nghiệp vụ và adapter liên quan hoàn chỉnh.

## 8. Vận hành, chất lượng và triển khai

### 8.1. Môi trường và cấu hình

- Tối thiểu dev, test, staging, production; cấu hình bằng biến môi trường/secret manager, không commit secret hoặc dữ liệu thật.
- Mỗi môi trường có database, Kafka, cấu hình xác thực ứng dụng, email và marketplace credentials phù hợp; staging dùng sandbox khi có.
- Build bằng Maven Wrapper, chạy migration có kiểm soát, sau đó triển khai API/worker/scheduler theo cấu hình. Có health/readiness probe, backup/restore và kế hoạch rollback tương thích migration.
- Không dùng lệnh xóa/làm mới toàn bộ dữ liệu để cập nhật production. Tạo seed chỉ cho dữ liệu tham chiếu an toàn và được duyệt.
- Hướng dẫn chi tiết Docker/CI/CD, biến môi trường, migration và cấu hình provider sẽ được viết khi chọn hạ tầng, thay vì đưa ra lệnh giả định là chạy được.

### 8.2. Kiểm thử

- Unit test nghiệp vụ: chuyển trạng thái, tính tiền, allocation, mapping.
- Integration test: migration + MySQL, bảo mật/token, phân quyền và cách ly tenant; transaction, idempotency, job/retry với Kafka.
- Kiểm thử JWT: token hợp lệ; thiếu token, hết hạn, sai chữ ký/issuer/audience và token sai loại; thiếu quyền; thay đổi membership; xoay khóa và hành vi logout/thu hồi theo thiết kế được chọn. Kiểm thử riêng OAuth đối tác: state/callback, liên kết store, refresh và credential sai.
- Contract test với mock server; sandbox/end-to-end theo từng marketplace và PayJP khi có credential hợp lệ. Không gọi hệ thống thật bằng dữ liệu sản xuất trong test tự động.
- Kiểm thử lỗi ngoài dự kiến: hết hạn token, rate limit, timeout, message trùng, xử lý lại, CSV sai, job bị gián đoạn và tranh chấp tồn.
- Theo dõi độ trễ sync, số job thất bại/dead-letter, thời gian xử lý, tỷ lệ lỗi API và trạng thái kết nối. Ngưỡng SLA, SLO và cảnh báo cần được xác nhận.

### 8.3. Bảo vệ và vòng đời dữ liệu

Quy định retention/xóa dữ liệu đơn, email, audit và file theo yêu cầu pháp lý/nghiệp vụ; phân quyền truy cập, mã hóa khi lưu/truyền và backup. Log/metrics không chứa access token, credential, nội dung email hoặc PII không cần thiết.

## 9. Lộ trình thực hiện theo thứ tự

Mỗi giai đoạn chỉ bắt đầu sau khi phụ thuộc và tiêu chí nghiệm thu của giai đoạn trước đã đạt. Thời gian/nhân sự chưa được ước lượng vì còn thiếu thông tin nghiệp vụ và khả năng truy cập provider.

| Giai đoạn                    | Nội dung                                                                                                                                  | Phụ thuộc                            | Nghiệm thu tối thiểu                                                                                                                  |
| ---------------------------- | ----------------------------------------------------------------------------------------------------------------------------------------- | ------------------------------------ | ------------------------------------------------------------------------------------------------------------------------------------- |
| 0. Chốt phạm vi              | Quyết định repository, cơ chế cấp JWT ứng dụng, database, cấu hình Kafka, MVP, trạng thái đơn, tiền tệ, SLA, tài khoản sandbox và billing | Không                                | Danh sách quyết định được duyệt; backlog và tiêu chí kiểm thử rõ                                                                      |
| 1. Nền tảng                  | Cấu trúc module, cấu hình môi trường, migration, error handling, OpenAPI, CI/test, health/log                                             | 0                                    | Build/test thành công; migration từ database rỗng; health và tài liệu API hoạt động                                                   |
| 2. Danh tính và tenant       | Xác thực JWT, membership, RBAC, audit; API `me`, quản lý người dùng                                                                       | 1                                    | JWT không hợp lệ bị từ chối; user không thể xem/sửa dữ liệu tenant khác; quyền thiếu bị từ chối; test logout theo thiết kế được duyệt |
| 3. Lõi đơn và kho            | Store nội bộ, product, depot, stock, đơn thủ công, trạng thái, thống kê, allocation                                                       | 2                                    | Tạo/xem đơn; tính tiền đúng; concurrent allocation không vượt tồn; thao tác chỉ trong tenant                                          |
| 4. Nền tảng tích hợp         | Credential an toàn, job, outbox/Kafka, retry/dead-letter, API theo dõi job, nhập CSV                                                      | 3                                    | Job trùng không gây dữ liệu trùng; recovery sau lỗi; báo lỗi CSV; không lộ secret                                                     |
| 5. Amazon SP                 | Kết nối, lấy đơn/chi tiết, báo cáo và đồng bộ theo phạm vi API được cấp                                                                   | 4                                    | Chạy qua sandbox hoặc môi trường được provider hỗ trợ; đối chiếu dữ liệu, pagination, retry, lịch 48 giờ và isolation                 |
| 6. Yahoo và Rakuten          | Adapter theo khả năng thực tế: đơn, inquiry, kho/thanh toán                                                                               | 4; ưu tiên sau 5                     | Contract/sandbox test từng chức năng đã cam kết; lỗi và giới hạn được hiển thị rõ                                                     |
| 7. Wowma và Qoo10            | Adapter chi tiết đơn/kho/danh mục theo khả năng từng provider                                                                             | 4; sau 6 theo ưu tiên                | Mapping và kiểm thử tích hợp từng chức năng thực sự hỗ trợ                                                                            |
| 8. Gmail và vận hành đồng bộ | IMAP, checkpoint, inquiry, quan sát và cảnh báo; cải thiện SLA theo dữ liệu thực tế                                                       | 4; có thể lên lịch sau 5 tùy nhu cầu | Không nhập trùng sau restart; retry an toàn; dashboard/cảnh báo lỗi được kiểm chứng                                                   |
| 9. Thanh toán và billing     | PayJP, webhook/đối soát; billing sau khi chốt nghiệp vụ                                                                                   | 3–4 và quyết định ở 0                | Test sandbox thanh toán, webhook trùng/giả, đối soát; nghiệm thu billing theo quy tắc được duyệt                                      |
| 10. Sẵn sàng production      | Kiểm thử bảo mật/tải, backup/restore, triển khai staging, runbook, rollback, xử lý sự cố                                                  | Các tính năng dự kiến phát hành      | Có bằng chứng kiểm thử, khôi phục thử, cảnh báo, checklist và phê duyệt phát hành                                                     |

**MVP đề xuất:** giai đoạn 0–5, gồm quản lý tenant, đơn thủ công, kho, nền tảng job và tích hợp Amazon trong phạm vi quyền được cấp. Đây là đề xuất dựa trên ưu tiên trong tài liệu nguồn, không phải cam kết đã triển khai. Các giai đoạn 6–9 có thể điều chỉnh thứ tự sau khi thống nhất nhu cầu và phụ thuộc.

## 10. Phương án đề xuất cho các quyết định

Các phương án sau là **khuyến nghị để bạn xem xét, chưa phải quyết định đã được phê duyệt**. Không thể tự xác nhận thay thông tin tài khoản đối tác, yêu cầu pháp lý hoặc quy tắc kinh doanh. Những điểm được duyệt sẽ được cập nhật lại các mục liên quan trước khi phát triển.

### 10.1. Repository và dữ liệu hiện tại

- **Đề xuất:** tiếp tục trong repository hiện tại để tận dụng Maven/Java/Spring Boot, nhưng tổ chức mã OmniOrder rõ ràng và không tự động xóa hay ghi đè chức năng, cấu hình hoặc dữ liệu đang có. Dùng database riêng cho OmniOrder ở môi trường phát triển, không dùng lại `omniorder_db`.
- Kiểm tra hiện trạng cho thấy repository hiện có ứng dụng Spring Boot cơ bản và cấu hình database; điều này không chứng minh database ngoài repository đang trống hoặc không có dữ liệu quan trọng.
- **Cần bạn xác nhận:** repository này có được phép dùng cho OmniOrder không, và có ứng dụng hay dữ liệu hiện tại cần bảo toàn không?

### 10.2. Phạm vi MVP và quyền đối tác

- **Đề xuất MVP:** tổ chức/người dùng/RBAC, JWT, cửa hàng, đơn thủ công, sản phẩm/kho/cấp phát, CSV, job Kafka và kết nối Amazon SP để lấy đơn/chi tiết và báo cáo theo quyền được cấp. Yahoo, Rakuten, Wowma, Qoo10, Gmail, PayJP và billing thực hiện sau MVP theo lộ trình mục 9.
- Nếu chưa có quyền Amazon, có thể phát triển và kiểm thử phần lõi/adapter bằng mock; **không coi tích hợp Amazon là hoàn thành** trước khi kiểm thử với môi trường hoặc tài khoản được Amazon hỗ trợ và xác nhận các quyền cần thiết.
- **Cần bạn xác nhận:** phạm vi MVP và tình trạng tài khoản developer, ứng dụng, quyền API và môi trường thử nghiệm của từng đối tác.

### 10.3. Xác thực ứng dụng và JWT

- **Đề xuất:** OmniOrder tự xác thực người dùng và cấp JWT access token bằng Spring Security; không dùng OAuth đối tác để đăng nhập ứng dụng. Quản lý mật khẩu bằng bộ băm thích hợp như Argon2id hoặc BCrypt với tham số được rà soát; không tự phát minh thuật toán mã hóa.
- Access token hết hạn sau **15 phút**; refresh token dạng opaque, ngẫu nhiên, chỉ lưu hash, có thời hạn tối đa **7 ngày**, xoay mỗi lần refresh và phát hiện token đã dùng lại. Đăng xuất thu hồi refresh token/phiên; khóa tài khoản hoặc thu hồi khẩn cấp cũng cần vô hiệu hóa access token còn hiệu lực thông qua kiểm tra trạng thái phiên hoặc cơ chế thu hồi được thiết kế và kiểm thử.
- Hỗ trợ một người dùng thuộc nhiều tổ chức; tổ chức đang chọn và membership được kiểm tra phía server cho từng request. **Chưa triển khai personal access token trong MVP**; bổ sung sau khi có trường hợp sử dụng cụ thể.
- Bảo vệ đăng nhập và refresh bằng giới hạn tần suất, thông báo lỗi không tiết lộ tài khoản, TLS, quản lý khóa và audit. Cách lưu token ở client phụ thuộc loại client; không đặt secret trong mã nguồn.
- **Cần bạn xác nhận:** đồng ý tự quản lý tài khoản/JWT và chấp nhận trách nhiệm vận hành bảo mật, thời hạn token, khóa phiên ngay và hỗ trợ nhiều tổ chức không?

### 10.4. Cơ sở dữ liệu và hạ tầng

- **Database:** MySQL, phù hợp dependency hiện tại; dùng migration có phiên bản và database riêng theo môi trường. Không dùng `ddl-auto=update` làm cơ chế quản lý schema production.
- **Kafka:** local dùng một broker cho phát triển; production đề xuất dịch vụ Kafka được quản lý hoặc cluster do đội vận hành quản lý, tối thiểu ba broker/phân vùng lỗi khi hạ tầng hỗ trợ. Điểm khởi đầu: replication factor 3, `min.insync.replicas=2`, producer `acks=all`, retention sự kiện 7 ngày; kiểm tra capacity, thứ tự xử lý và chính sách của từng topic trước khi áp dụng. Kafka không thay thế backup database.
- **Bảo mật/vận hành:** TLS và xác thực, ACL tối thiểu theo service; tách môi trường/topic; giám sát consumer lag, dung lượng, partition thiếu replica và dead-letter. Sao lưu database, thử khôi phục và chọn phương án phục hồi Kafka phù hợp yêu cầu.
- **File và secret:** object storage tương thích S3 với bucket riêng, mã hóa và quyền tối thiểu; secret dùng secret manager/KMS của hạ tầng đã chọn. Local dùng cấu hình riêng không commit secret; không đưa thông tin thật vào log hay repository.
- **Cần bạn xác nhận:** nhà cung cấp hạ tầng, ngân sách, vùng triển khai và khả năng vận hành. Các con số trên là điểm khởi đầu, không phải cam kết SLA hay cấu hình đã triển khai.

### 10.5. Tần suất và độ trễ đồng bộ

- **Đề xuất giữ yêu cầu nguồn:** Amazon chạy nền mỗi 48 giờ, kèm nút gọi đồng bộ thủ công có phân quyền. Đây là lịch chạy, không bảo đảm đơn luôn xuất hiện trong vòng 48 giờ khi có lỗi hoặc giới hạn đối tác.
- Sự kiện tồn nội bộ được đưa vào Kafka ngay sau transaction; mục tiêu ban đầu là xử lý trong **5 phút** khi hệ thống và đối tác hoạt động bình thường, chỉ với chức năng đẩy tồn được API đối tác hỗ trợ.
- Email: đề xuất kiểm tra mỗi **5 phút**; các platform khác đề xuất **15 phút** nếu API, quota và nghiệp vụ cho phép. Đây là mục tiêu thiết kế ban đầu, không phải SLA hoặc bảo đảm realtime; cần đo tại staging và điều chỉnh.
- **Cần bạn xác nhận:** 48 giờ có đủ cho Amazon không, mục tiêu độ trễ mong muốn và giới hạn/quyền của từng API.

### 10.6. Đơn hàng, tiền và xung đột

- **Luồng nội bộ đề xuất:** `PENDING -> CONFIRMED -> PROCESSING -> SHIPPED -> COMPLETED`; cho phép `CANCELLED` từ `PENDING`, `CONFIRMED` hoặc `PROCESSING` khi chưa giao, giải phóng lượng đã giữ theo transaction. Đơn đã giao cần quy trình hoàn hàng riêng, không dùng hủy để thay thế hoàn tiền/hoàn hàng.
- Trạng thái đối tác được ánh xạ sang trạng thái nội bộ; giá trị chưa biết được lưu nguyên bản và đưa vào hàng đợi xử lý/đối soát, không tự ép vào trạng thái thành công. Quy tắc chuyển trạng thái, hủy và hoàn thực tế cần nghiệp vụ duyệt.
- Dùng decimal, lưu currency theo đơn; đề xuất JPY mặc định cho cửa hàng Nhật và vẫn lưu rõ currency, không tự đổi tiền tệ. Tổng = tổng dòng hàng − chiết khấu + phí vận chuyển + thuế, theo quy tắc làm tròn/cách tính thuế được duyệt; lưu snapshot từng thành phần.
- Với đơn từ đối tác, đề xuất dữ liệu nguồn quyết định các trường do đối tác quản lý; thay đổi nội bộ không được âm thầm ghi đè lên nguồn. Khi xung đột, lưu dữ liệu nguồn và ghi nhận/cảnh báo để đối soát; đơn thủ công do OmniOrder quản lý.
- **Cần bạn xác nhận:** bảng chuyển trạng thái, ai được sửa trường nào, quy tắc thuế/giá đã bao gồm thuế, làm tròn, phí, hoàn/hủy và xử lý xung đột.

### 10.7. Nhập CSV

- **Đề xuất định dạng MVP:** UTF-8, header bắt buộc; mỗi dòng là một sản phẩm của đơn, gồm `bill_number`, `product_code`, `quantity`, `unit_price`, `currency`; nhiều dòng cùng `bill_number` thuộc một đơn. Các cột phí, thuế và thông tin khác chỉ thêm sau khi duyệt mẫu.
- Giới hạn khởi đầu **10 MB / 10.000 dòng**; kiểm tra header, kiểu dữ liệu, quantity, tiền, currency và các trường cấp đơn phải nhất quán giữa các dòng của cùng đơn.
- Xử lý theo **từng đơn**: mọi dòng của một đơn phải hợp lệ mới tạo đơn đó; các đơn hợp lệ khác vẫn được nhập. Báo kết quả theo đơn và dòng, không lưu dữ liệu lỗi nhạy cảm trong log. Đơn đã tồn tại trong tổ chức bị bỏ qua và báo trùng; không tự cập nhật đơn cũ.
- **Cần bạn xác nhận:** mẫu CSV thật, encoding có cần hỗ trợ khác UTF-8, giới hạn và quy tắc trùng/cập nhật. Mẫu đề xuất chưa chứng minh tương thích file xuất của bất kỳ đối tác nào.

### 10.8. PayJP và billing

- **Đề xuất:** không đưa PayJP/billing vào MVP. Trước mắt chỉ lưu trạng thái/phương thức thanh toán do đối tác cung cấp; không suy ra giao dịch đã được PayJP xử lý.
- Giai đoạn sau, đề xuất PayJP cho thanh toán đơn hàng nếu có nhu cầu; **chưa tự động thu phí dịch vụ**, tạo gói, hóa đơn hay hoàn tiền khi chưa có quy tắc được duyệt. Không lưu dữ liệu thẻ thô; xác minh webhook và đối soát theo tài liệu provider.
- **Cần bạn xác nhận:** PayJP dùng cho đơn hàng, phí dịch vụ hay cả hai; nghiệp vụ gói, chu kỳ, thuế, hoàn tiền và đối soát.

### 10.9. Bảo vệ dữ liệu và tiêu chí phát hành

- **Đề xuất tạm thời:** thu thập PII tối thiểu; phân quyền truy cập, mã hóa dữ liệu lưu/truyền, không log token/PII; lưu nội dung email tối đa 90 ngày và file CSV nguồn tối đa 30 ngày, sau đó xóa theo job có audit. Audit log đề xuất 1 năm; retention đơn hàng và backup cần xác định theo nghĩa vụ pháp lý và hợp đồng trước khi xóa.
- Đây chỉ là **đề xuất kỹ thuật, không phải kết luận tuân thủ pháp lý**; cần chủ dữ liệu/người phụ trách pháp chế phê duyệt, kể cả quy trình yêu cầu xóa, ngoại lệ lưu giữ và thời hạn backup.
- Trước production: test bảo mật và cách ly tenant; migration và khôi phục backup được thử; giám sát, cảnh báo, runbook và rollback sẵn sàng; kiểm thử tích hợp đối tác được duyệt. Đề xuất mục tiêu uptime API 99,9%/tháng và RPO 24 giờ, RTO 4 giờ để lập kế hoạch, chỉ cam kết sau khi đo và phê duyệt hạ tầng/quy trình.
- **Cần bạn xác nhận:** thị trường/pháp lý áp dụng, retention, SLA/SLO, RPO/RTO và người phê duyệt phát hành.

### 10.10. Tương thích hệ thống cũ

- **Đề xuất:** API mới dùng `/api/v1`; không cam kết tương thích URL hoặc dữ liệu Laravel trong MVP. Không tự chuyển đổi hoặc xóa dữ liệu cũ.
- Nếu cần migration: thu thập schema, hợp đồng API, mẫu dữ liệu đã loại bỏ thông tin nhạy cảm; thiết kế mapping, kiểm tra dữ liệu, chạy thử trên bản sao được phép, đối soát và có kế hoạch rollback trước khi chuyển thật.
- **Cần bạn xác nhận:** có hệ thống cũ/client đang sử dụng cần duy trì không, và nguồn dữ liệu nào được phép chuyển.
