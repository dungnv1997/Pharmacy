# Ghi chú học Spring Boot

## Lộ trình học Spring Boot từ cơ bản đến nâng cao

Lộ trình dự kiến **16 tuần**, với nhịp học gợi ý **3–5 buổi mỗi tuần, 60–90 phút mỗi buổi**. Có thể đi chậm hơn hoặc nhanh hơn; ưu tiên hoàn thành bài tập và hiểu luồng xử lý thay vì chạy theo số tuần. Các ví dụ và bài tập sẽ dần xây dựng API quản lý nhà thuốc.

### Giai đoạn 1 — Nền tảng Java và công cụ (Tuần 1–2)

1. ✅ **Java cần thiết cho Spring** — class, object, interface, access modifier, constructor.
2. ✅ **Java thực hành** — collection, generics, exception, enum, `Optional`, lambda cơ bản.
3. ✅ **Package và cấu trúc dự án** — quy tắc đặt tên, package gốc, phân chia package.
4. ✅ **Maven** — `pom.xml`, dependency, scope, wrapper, vòng đời build.
5. ✅ **HTTP và JSON căn bản** — request/response, header, body, status code, JSON.
6. ✅ **Ôn tập và bài tập** — đọc cấu trúc project, chạy ứng dụng và kiểm tra dependency.

**Đầu ra:** hiểu cấu trúc ứng dụng hiện tại, chạy được project và biết các thành phần nền tảng của Java/Maven.

### Giai đoạn 2 — Spring Core và Spring Boot (Tuần 3)

7. ✅ **Spring Framework và Spring Boot** — vai trò, khác biệt và khi nào dùng.
8. ✅ **IoC, bean và ApplicationContext** — vòng đời bean, component scanning.
9. ✅ **Dependency Injection** — constructor injection, interface và cách tránh phụ thuộc chặt.
10. ✅ **Configuration và auto-configuration** — `@SpringBootApplication`, cấu hình Java, properties.
11. ✅ **Profiles và cấu hình theo môi trường** — local/test/production, biến môi trường và quản lý secrets an toàn.

**Đầu ra:** tạo được các bean, tiêm dependency đúng cách và cấu hình ứng dụng theo môi trường.

### Giai đoạn 3 — Xây dựng REST API (Tuần 4–5)

12. ✅ **Controller và endpoint** — `@RestController`, mapping URL, query/path parameter.
13. ✅ **HTTP method và status code** — GET, POST, PUT, PATCH, DELETE; quy ước REST.
14. ✅ **Request/response và DTO** — JSON mapping, tách API model khỏi entity.
15. ✅ **Validation** — annotation kiểm tra đầu vào và thông báo lỗi dễ hiểu.
16. ✅ **Xử lý lỗi tập trung** — exception nghiệp vụ, `@ControllerAdvice`, định dạng lỗi thống nhất.
17. ✅ **API thực hành** — xây dựng các endpoint đầu tiên cho sản phẩm thuốc.

**Đầu ra:** API CRUD cơ bản có DTO, validation và phản hồi lỗi nhất quán.

### Giai đoạn 4 — Cơ sở dữ liệu và Spring Data JPA (Tuần 6–8)

18. ✅ **SQL và thiết kế dữ liệu** — bảng, khóa chính/ngoại, ràng buộc, chuẩn hóa căn bản.
19. ✅ **Cấu hình MySQL** — kết nối, cấu hình môi trường, migration/schema.
20. ✅ **JPA và Hibernate** — entity, mapping, khóa chính, trạng thái entity.
21. ✅ **Spring Data Repository** — CRUD, derived query và truy vấn tùy chỉnh.
22. ✅ **Quan hệ entity** — one-to-one, one-to-many, many-to-many; chủ sở hữu quan hệ.
23. ✅ **Transaction** — `@Transactional`, rollback, ranh giới transaction.
24. ✅ **Phân trang và sắp xếp** — Pageable, sort, lọc dữ liệu.
25. ✅ **Hiệu năng truy vấn** — lazy/eager loading, N+1, fetch join và kiểm tra SQL.
26. ✅ **Migration và dữ liệu mẫu** — quản lý thay đổi schema có thể lặp lại.

**Đầu ra:** lưu và truy vấn dữ liệu thuốc từ MySQL; thiết kế được quan hệ dữ liệu ban đầu cho nhà thuốc.

### Giai đoạn 5 — Thiết kế nghiệp vụ và API tin cậy (Tuần 9)

27. ✅ **Tổ chức Controller–Service–Repository** — trách nhiệm từng tầng và luồng request.
28. ✅ **DTO mapping** — mapping thủ công, tránh trả entity trực tiếp.
29. ✅ **Nghiệp vụ tồn kho và lô thuốc** — hạn dùng, số lượng, nhập/xuất và quy tắc nghiệp vụ.
30. ✅ **Tìm kiếm, lọc và API versioning** — thiết kế endpoint dùng được lâu dài.
31. ✅ **Idempotency và concurrency căn bản** — tránh cập nhật tồn kho sai khi nhiều request đồng thời.

**Đầu ra:** mô hình nghiệp vụ có quy tắc rõ ràng và API phù hợp hơn với tình huống thực tế.

### Giai đoạn 6 — Spring Security (Tuần 10–11)

32. ✅ **Cơ sở bảo mật web** — authentication, authorization, session, CSRF, CORS.
33. ✅ **SecurityFilterChain** — cấu hình bảo vệ endpoint trong Spring Security.
34. ✅ **Mật khẩu và người dùng** — băm mật khẩu, `UserDetailsService`, vai trò/quyền.
35. ✅ **Đăng nhập và xác thực API** — session hoặc token; lựa chọn theo yêu cầu ứng dụng.
36. ✅ **Phân quyền theo vai trò** — bảo vệ endpoint và thao tác nghiệp vụ.
37. ✅ **Kiểm thử bảo mật** — xác nhận quyền truy cập và các trường hợp bị từ chối.

**Đầu ra:** endpoint công khai và endpoint được bảo vệ đúng theo vai trò. Không tự viết thuật toán mã hóa hoặc lưu mật khẩu dạng rõ.

### Giai đoạn 7 — Kiểm thử và chất lượng mã (Tuần 12)

38. ✅ **JUnit và kiểm thử đơn vị** — kiểm thử logic service, test case biên.
39. ✅ **Mockito** — thay thế dependency trong unit test.
40. ✅ **Spring Boot Test và MockMvc** — kiểm thử controller/API.
41. ✅ **Kiểm thử repository** — kiểm thử với cơ sở dữ liệu phù hợp.
42. ✅ **Testcontainers và kiểm thử tích hợp** — chạy phụ thuộc thật trong môi trường kiểm thử khi thích hợp.
43. ✅ **Test profile và dữ liệu kiểm thử** — test độc lập, có thể chạy lặp lại.

**Đầu ra:** kiểm thử được luồng nghiệp vụ quan trọng và phát hiện lỗi trước khi chạy thật.

### Giai đoạn 8 — Chủ đề Spring nâng cao (Tuần 13)

44. ✅ **AOP và proxy** — hiểu cách hoạt động của transaction, security và một số annotation.
45. ✅ **Events và xử lý bất đồng bộ** — application events, `@Async`, giới hạn sử dụng.
46. ✅ **Caching** — cache abstraction, TTL, invalidation và tính nhất quán dữ liệu.
47. ✅ **Scheduling** — tác vụ định kỳ, xử lý lỗi và tránh chạy trùng.
48. ✅ **Tải file và xử lý dữ liệu lớn căn bản** — giới hạn, streaming và xác thực dữ liệu.
49. ✅ **Tích hợp dịch vụ ngoài** — timeout, retry có giới hạn, circuit breaker và lỗi mạng.

**Đầu ra:** biết chọn tính năng nâng cao đúng nơi, hiểu các trade-off và tránh thêm độ phức tạp không cần thiết.

### Giai đoạn 9 — Vận hành, hiệu năng và triển khai (Tuần 14–15)

50. ✅ **Logging và cấu hình log** — log có ngữ cảnh, không ghi secrets hoặc dữ liệu nhạy cảm.
51. ✅ **Spring Boot Actuator** — health, metrics và giới hạn thông tin phơi lộ.
52. ✅ **Observability** — metrics, tracing, correlation ID và chẩn đoán lỗi.
53. ✅ **Hiệu năng ứng dụng** — connection pool, timeout, cache, profiling và đo trước khi tối ưu.
54. ✅ **Docker căn bản** — đóng gói ứng dụng và cấu hình môi trường chạy.
55. ✅ **Triển khai và CI/CD căn bản** — build artifact, cấu hình secrets, kiểm tra trước khi phát hành.
56. ✅ **Graceful shutdown và readiness** — khởi động, dừng và kiểm tra trạng thái ứng dụng.

**Đầu ra:** có thể đóng gói, chạy và chẩn đoán ứng dụng trong môi trường gần production.

### Giai đoạn 10 — Kiến trúc và đồ án cuối (Tuần 16 trở đi)

57. ✅ **Kafka và Event Streaming** — message broker, producer/consumer, topic, partition và event-driven architecture.
58. **Nguyên tắc thiết kế** — cohesion/coupling, SOLID ở mức thực dụng, phân lớp và modularity.
59. **Monolith modular và microservices** — khác biệt, chi phí vận hành và khi nào chưa nên tách service.
60. **Bảo mật và rà soát trước phát hành** — secrets, quyền tối thiểu, validation, dependency updates.
61. **Đồ án nhà thuốc** — thuốc, danh mục, nhà cung cấp, lô/hạn dùng, tồn kho, người dùng và phân quyền.
62. **Tổng kết và cải tiến** — sơ đồ kiến trúc, tài liệu API, kiểm thử, đo hiệu năng và danh sách việc còn lại.

**Đầu ra:** một API quản lý nhà thuốc có cơ sở dữ liệu, xác thực, kiểm thử, logging và hướng dẫn chạy.

### Cách học mỗi bài

1. Học một khái niệm mới và xem ví dụ ngắn.
2. Tự giải thích lại khái niệm bằng lời của mình.
3. Thực hành thay đổi project và chạy thử.
4. Viết test hoặc kiểm tra kết quả.
5. Ghi lại ý chính, câu hỏi còn vướng và lỗi đã gặp.

Các chủ đề nâng cao sẽ được học sau khi đã nắm nền tảng cần thiết. Khi bắt đầu mỗi bài, ta sẽ cập nhật ghi chú và bài tập vào file này.

## 1. Package trong Java

- **Package** là cách nhóm các lớp Java theo tên, giúp sắp xếp mã nguồn và tránh trùng tên lớp.
- Thường tên package khớp với cấu trúc thư mục. Ví dụ:

  ```java
  package com.omniorder.omniorder_app;
  ```

  thường tương ứng với thư mục:

  ```text
  com/omniorder/omniorder_app/
  ```

- Có thể tạo package con để phân loại chức năng, chẳng hạn:
  `com.omniorder.omniorder_app.controller` và
  `com.omniorder.omniorder_app.service`.

## 2. `@SpringBootApplication`

Đây là annotation chính thường đặt trên lớp khởi động của ứng dụng Spring Boot. Nó kết hợp ba annotation:

- `@SpringBootConfiguration`: đánh dấu lớp cấu hình của ứng dụng.
- `@EnableAutoConfiguration`: cho phép Spring Boot tự cấu hình dựa trên dependency và cấu hình hiện có.
- `@ComponentScan`: tìm các thành phần Spring để đăng ký thành bean.

Các thành phần Spring thường được tìm thấy gồm lớp có `@Component`, `@Service`, `@Repository`, `@Controller` hoặc `@RestController`.

## 3. Phạm vi component scan

- Mặc định, Spring quét package chứa lớp có `@SpringBootApplication` và các package con.
- Trong dự án này, lớp khởi động thuộc package `com.omniorder.omniorder_app`. Vì vậy, nên đặt các thành phần ứng dụng trong package đó hoặc package con của nó.
- `@ComponentScan` tìm các thành phần Spring trong phạm vi package; nó **không** có nghĩa là Spring quét mọi thư viện Maven.

Ví dụ cấu trúc:

```text
com/omniorder/omniorder_app/
├── OmniOrderAppApplication.java
├── controller/
├── service/
└── repository/
```

## 4. Lớp khởi động

Lớp khởi động của dự án là `OmniOrderAppApplication`. Phương thức `main` gọi:

```java
SpringApplication.run(OmniOrderAppApplication.class, args);
```

Lệnh này khởi động ứng dụng Spring Boot.

<details>
<summary>Bài 1 — Java nền tảng: class và object</summary>

## Bài 1 — Java nền tảng: class và object

Spring Boot được viết bằng Java, nên trước tiên cần hiểu hai khái niệm cơ bản: **class** và **object**.

### Class là gì?

**Class (lớp)** là bản mô tả một loại đối tượng. Class khai báo:

- **Field (trường dữ liệu):** đối tượng có thông tin gì.
- **Method (phương thức):** đối tượng làm được việc gì.
- **Constructor (hàm khởi tạo):** cách tạo đối tượng ban đầu.

Ví dụ class mô tả một loại thuốc:

```java
public class Medicine {
    private String name;
    private int quantity;

    public Medicine(String name, int quantity) {
        this.name = name;
        this.quantity = quantity;
    }

    public void addStock(int amount) {
        quantity += amount;
    }

    public String getName() {
        return name;
    }

    public int getQuantity() {
        return quantity;
    }
}
```

Trong ví dụ:

- `Medicine` là tên class.
- `name` và `quantity` là field.
- `Medicine(String name, int quantity)` là constructor. Nó chạy khi tạo thuốc mới.
- `addStock`, `getName` và `getQuantity` là method.
- `this.name` chỉ field `name` của object hiện tại; `name` ở bên phải là tham số truyền vào constructor.
- `private` giới hạn việc truy cập trực tiếp vào field từ bên ngoài class.

### Object là gì?

**Object (đối tượng)** là một instance cụ thể được tạo từ class. Có thể tạo và sử dụng object như sau:

```java
Medicine paracetamol = new Medicine("Paracetamol", 20);
paracetamol.addStock(5);

System.out.println(paracetamol.getName());
System.out.println(paracetamol.getQuantity());
```

`paracetamol` là một object được tạo từ class `Medicine`. Sau khi thêm hàng, hai dòng trên in ra:

```text
Paracetamol
25
```

Một class có thể tạo nhiều object khác nhau. Mỗi object có dữ liệu riêng; chẳng hạn, một object có thể là Paracetamol với 25 hộp, object khác là Vitamin C với 10 hộp.

### Liên hệ với project

`OmniOrderAppApplication` cũng là một class Java. Trong class này, `main` là method Java được dùng làm điểm bắt đầu chương trình. `SpringApplication.run(...)` khởi động ứng dụng Spring Boot. Ở bài này, ta chưa cần tạo object bằng Spring; trước hết chỉ cần hiểu class và object Java thông thường.

### Bài tập

1. Theo ví dụ, `Medicine` là class hay object? `paracetamol` là class hay object?
2. Sau khi tạo `Medicine("Vitamin C", 10)` rồi gọi `addStock(3)`, `getQuantity()` trả về bao nhiêu?
3. Nếu muốn lưu tên nhà sản xuất cho mỗi thuốc, bạn sẽ thêm field nào?

### Đóng gói dữ liệu và bảo đảm tính hợp lệ

Để `quantity` là `private` rồi thay đổi qua method giúp class kiểm soát dữ liệu. Nếu cho phép gán tùy ý, số lượng có thể thành `-10`, không phù hợp với quy tắc tồn kho. Nói chính xác hơn, đây chủ yếu là **đóng gói (encapsulation)** và bảo vệ **tính toàn vẹn dữ liệu**, không phải bảo mật theo nghĩa xác thực hay chống truy cập trái phép.

Method cũng cần kiểm tra dữ liệu đầu vào; `private` một mình chưa ngăn được lời gọi như `addStock(-5)`:

```java
public void addStock(int amount) {
    if (amount <= 0) {
        throw new IllegalArgumentException("Số lượng nhập phải lớn hơn 0");
    }
    quantity += amount;
}
```

Như vậy, class giữ được quy tắc: mỗi lần nhập kho phải có số lượng dương.

</details>

<details>
<summary>Bài 2 — Constructor và khởi tạo object hợp lệ</summary>

## Bài 2 — Constructor và khởi tạo object hợp lệ

Ở bài trước, ta đã gặp constructor khi tạo `Medicine`. Bài này tìm hiểu kỹ hơn: constructor chạy lúc nào, dùng để làm gì và cách đảm bảo object có dữ liệu ban đầu hợp lệ.

### Constructor chạy khi gọi `new`

Constructor có tên giống class và **không khai báo kiểu trả về** (kể cả `void`). Khi gọi `new`, Java cấp phát object rồi chạy constructor để khởi tạo object đó:

```java
Medicine medicine = new Medicine("Vitamin C", 10);
```

`"Vitamin C"` và `10` được truyền lần lượt vào các tham số `name` và `quantity`.

### `this` phân biệt field với tham số

```java
public class Medicine {
    private String name;

    public Medicine(String name) {
        this.name = name;
    }
}
```

Ở đây có hai biến tên `name`:

- `this.name` là field thuộc object hiện tại.
- `name` là tham số nhận từ lúc gọi constructor.

Dòng gán này chép giá trị tham số vào field để object lưu lại.

### Kiểm tra dữ liệu khi khởi tạo

Nếu mọi thuốc phải có tên và số lượng ban đầu không âm, constructor có thể bảo vệ quy tắc đó:

```java
public class Medicine {
    private final String name;
    private int quantity;

    public Medicine(String name, int quantity) {
        if (name == null || name.isBlank()) {
            throw new IllegalArgumentException("Tên thuốc không được để trống");
        }
        if (quantity < 0) {
            throw new IllegalArgumentException("Số lượng ban đầu không được âm");
        }

        this.name = name;
        this.quantity = quantity;
    }

    public String getName() {
        return name;
    }

    public int getQuantity() {
        return quantity;
    }
}
```

- `final` ở field `name` nghĩa là tên được gán khi khởi tạo và không thể gán lại sau đó.
- `quantity` không dùng `final` vì số lượng còn thay đổi khi nhập hoặc xuất kho.
- Nếu dữ liệu không hợp lệ, constructor ném `IllegalArgumentException` thay vì tạo object với trạng thái sai.

Ví dụ:

```java
Medicine vitaminC = new Medicine("Vitamin C", 10); // Hợp lệ
Medicine invalid = new Medicine("", -2); // Ném IllegalArgumentException
```

Với lời gọi không hợp lệ, constructor dừng ở kiểm tra tên và ném exception; object không được tạo thành công.

### Lưu ý về constructor mặc định

Nếu class không khai báo constructor nào, Java tự cung cấp constructor không tham số. Nhưng một khi đã tự khai báo constructor, Java sẽ không tự thêm constructor không tham số nữa.

Ví dụ, nếu class chỉ có `Medicine(String name, int quantity)`, lời gọi `new Medicine()` sẽ không biên dịch trừ khi ta tự viết thêm constructor không tham số.

### Bài tập

1. Với `new Medicine("Vitamin C", 10)`, tham số nào được gán vào `this.name`?
2. Theo quy tắc trong ví dụ, `new Medicine("Paracetamol", -1)` có tạo object thành công không? Vì sao?
3. Nếu muốn tên nhà sản xuất là bắt buộc khi tạo thuốc, bạn sẽ thêm tham số nào vào constructor và kiểm tra điều kiện gì?

</details>

<details>
<summary>Bài 3 — Interface: hợp đồng giữa các class</summary>

## Bài 3 — Interface: hợp đồng giữa các class

**Interface (giao diện)** mô tả những hành động một class cần cung cấp, nhưng thường không quyết định cách class thực hiện các hành động đó.

Ví dụ, ứng dụng cần một cách gửi thông báo khi thuốc sắp hết. Ta khai báo hợp đồng:

```java
public interface StockAlertSender {
    void sendAlert(String medicineName);
}
```

`StockAlertSender` nói rằng mọi cách gửi cảnh báo phải có method `sendAlert`, nhưng chưa quy định gửi bằng email, SMS hay cách nào khác.

### Class triển khai interface

Một class dùng từ khóa `implements` để cam kết thực hiện các method của interface:

```java
public class EmailStockAlertSender implements StockAlertSender {
    @Override
    public void sendAlert(String medicineName) {
        System.out.println("Gửi email: thuốc " + medicineName + " sắp hết hàng");
    }
}
```

- `implements StockAlertSender` cho biết class triển khai interface đó.
- `@Override` báo cho compiler biết method này đang triển khai method đã khai báo ở interface. Nếu viết sai tên hoặc tham số, compiler sẽ báo lỗi.

Ta có thể dùng object thông qua kiểu interface:

```java
StockAlertSender sender = new EmailStockAlertSender();
sender.sendAlert("Vitamin C");
```

Biến `sender` có kiểu `StockAlertSender`, còn object thực tế là `EmailStockAlertSender`. Java gọi phần triển khai tương ứng của object tại runtime.

### Vì sao interface hữu ích?

Code sử dụng interface không cần phụ thuộc trực tiếp vào một cách triển khai cụ thể. Sau này có thể thêm `SmsStockAlertSender` mà không cần thay đổi định nghĩa hợp đồng:

```java
public class SmsStockAlertSender implements StockAlertSender {
    @Override
    public void sendAlert(String medicineName) {
        System.out.println("Gửi SMS: thuốc " + medicineName + " sắp hết hàng");
    }
}
```

Đây là nền tảng hữu ích cho **Dependency Injection** trong Spring: một service có thể phụ thuộc vào interface, còn Spring cung cấp implementation phù hợp. Ta sẽ học cách cấu hình và tiêm implementation ở phần Spring Core.

### Ghi nhớ

- Không thể tạo object trực tiếp từ interface bằng `new StockAlertSender()`.
- Class triển khai interface phải cung cấp các method cần thiết.
- Interface định nghĩa **cần làm gì**; class triển khai định nghĩa **làm như thế nào**.
- Nếu Spring tìm thấy nhiều bean cùng triển khai một interface, cần chỉ rõ bean nào được sử dụng; phần này sẽ học khi đến Dependency Injection.

### Bài tập

1. `StockAlertSender` là interface hay class? Có thể viết `new StockAlertSender()` không?
2. Trong `StockAlertSender sender = new EmailStockAlertSender();`, kiểu khai báo của biến là gì và object thực tế thuộc class nào?
3. Nếu muốn thêm cách gửi cảnh báo qua SMS, bạn sẽ tạo class nào và dùng từ khóa gì để triển khai hợp đồng?

</details>

<details>
<summary>Bài 4 — Access modifier: kiểm soát quyền truy cập</summary>

## Bài 4 — Access modifier: kiểm soát quyền truy cập

**Access modifier** (bộ điều chỉnh phạm vi truy cập) quy định class, field, constructor hoặc method có thể được sử dụng từ đâu. Đây là cách Java giúp giữ chi tiết nội bộ bên trong class và chỉ mở những phần cần thiết.

### Bốn mức truy cập

| Modifier               | Cùng class | Cùng package | Package khác (class con) | Package khác (không phải class con) |
| ---------------------- | ---------: | -----------: | -----------------------: | ----------------------------------: |
| `private`              |         Có |        Không |                    Không |                               Không |
| _(không ghi modifier)_ |         Có |           Có |                    Không |                               Không |
| `protected`            |         Có |           Có |                       Có |                               Không |
| `public`               |         Có |           Có |                       Có |                                  Có |

Mức không ghi modifier thường gọi là **package-private**: chỉ truy cập được trong cùng package.

### Ví dụ với class `Medicine`

```java
public class Medicine {
    private final String name;
    private int quantity;

    public Medicine(String name, int quantity) {
        this.name = name;
        this.quantity = quantity;
    }

    public String getName() {
        return name;
    }

    public int getQuantity() {
        return quantity;
    }
}
```

- `public class Medicine`: các package khác có thể sử dụng class này.
- `private` ở các field: code bên ngoài class không thể truy cập trực tiếp.
- `public` ở constructor: code nơi khác có thể tạo `Medicine`.
- `public` ở getter: code nơi khác có thể đọc dữ liệu qua method.

Ví dụ, `medicine.getQuantity()` hợp lệ nếu `medicine` là object `Medicine`, nhưng `medicine.quantity` không hợp lệ vì field `quantity` là `private`.

### Nên chọn mức nào?

- Bắt đầu với phạm vi **hẹp nhất** đáp ứng nhu cầu.
- Thường để field là `private`, rồi cung cấp method có ý nghĩa để đọc hoặc thay đổi dữ liệu.
- Chỉ để `public` những API mà code bên ngoài thực sự cần dùng.
- Dùng `protected` khi có lý do cho phép class con truy cập; không nên chọn nó chỉ để “cho tiện”.

Lưu ý: class cấp cao nhất trong file Java chỉ có thể là `public` hoặc package-private; không thể khai báo top-level class là `private` hay `protected`.

### Bài tập

Giả sử class `Medicine` có field `private int quantity` và method `public int getQuantity()`:

1. Code trong class khác có thể đọc `medicine.quantity` trực tiếp không?
2. Code đó có thể gọi `medicine.getQuantity()` không?
3. Nếu một class khác nằm cùng package nhưng field có package-private (không ghi modifier), class đó có thể truy cập field không?

</details>

<details>
<summary>Bài 5 — Collection: lưu nhiều object bằng List</summary>

## Bài 5 — Collection: lưu nhiều object bằng `List`

Trong các ví dụ trước, mỗi biến chỉ tham chiếu đến một object. Khi cần quản lý nhiều thuốc, ta có thể dùng **collection** — cấu trúc để lưu một nhóm object.

### `List` và `ArrayList`

`List` là interface mô tả một danh sách có thứ tự và cho phép phần tử trùng lặp. `ArrayList` là một cách triển khai phổ biến:

```java
import java.util.ArrayList;
import java.util.List;

List<String> medicineNames = new ArrayList<>();

medicineNames.add("Paracetamol");
medicineNames.add("Vitamin C");
medicineNames.add("Paracetamol");

System.out.println(medicineNames.get(0)); // Paracetamol
System.out.println(medicineNames.size()); // 3
```

- `List<String>` nghĩa là danh sách này chỉ chứa các giá trị kiểu `String`.
- `new ArrayList<>()` tạo một danh sách rỗng.
- `add` thêm phần tử; `get(index)` lấy phần tử theo vị trí, bắt đầu từ `0`.
- `size()` trả về số phần tử.
- `List` giữ thứ tự thêm vào và cho phép giá trị trùng lặp.

Nên khai báo biến bằng kiểu interface `List`, trong khi tạo implementation `ArrayList`. Nhờ vậy, code sử dụng danh sách ít phụ thuộc vào một cách triển khai cụ thể.

### Lưu object `Medicine`

`List` cũng có thể lưu object của class tự định nghĩa:

```java
List<Medicine> medicines = new ArrayList<>();
medicines.add(new Medicine("Paracetamol", 20));
medicines.add(new Medicine("Vitamin C", 10));

for (Medicine medicine : medicines) {
    System.out.println(medicine.getName() + ": " + medicine.getQuantity());
}
```

Vòng lặp `for-each` lần lượt gán mỗi object trong danh sách vào biến `medicine`. Ở đây ví dụ giả sử `Medicine` có constructor và getter như bài trước.

### Generics giúp kiểm soát kiểu

Phần `<Medicine>` là **generic type**. Nó cho biết danh sách chỉ chứa `Medicine`, giúp compiler bắt lỗi sai kiểu sớm:

```java
List<Medicine> medicines = new ArrayList<>();
medicines.add(new Medicine("Vitamin C", 10)); // Đúng kiểu
// medicines.add("Vitamin C"); // Lỗi biên dịch: String không phải Medicine
```

### Bài tập

1. `List<String>` có thể chứa object `Medicine` không? Vì sao?
2. Nếu danh sách có hai phần tử, chỉ số của phần tử thứ hai là bao nhiêu?
3. Với danh sách `List<Medicine>`, hãy viết một dòng `add` để thêm thuốc `"Aspirin"` có số lượng `5`.

</details>

<details>
<summary>Bài 6 — Exception: xử lý tình huống bất thường</summary>

## Bài 6 — Exception: xử lý tình huống bất thường

Khi chương trình gặp tình huống không thể xử lý theo luồng bình thường, Java có thể **ném exception** (ngoại lệ). Ví dụ, constructor `Medicine` ném `IllegalArgumentException` nếu tên trống hoặc số lượng âm.

### Ném exception với `throw`

```java
public void addStock(int amount) {
    if (amount <= 0) {
        throw new IllegalArgumentException("Số lượng nhập phải lớn hơn 0");
    }
    quantity += amount;
}
```

Nếu `amount` không hợp lệ, `throw` dừng method ngay tại đó và báo lỗi cho nơi gọi. Phần `quantity += amount` không được thực hiện.

### Bắt exception với `try` và `catch`

Code gọi method có thể xử lý exception nếu có cách phản hồi phù hợp:

```java
try {
    medicine.addStock(-2);
} catch (IllegalArgumentException exception) {
    System.out.println("Không thể nhập kho: " + exception.getMessage());
}
```

- Khối `try` chứa lệnh có khả năng ném exception.
- Khối `catch` xử lý một loại exception cụ thể.
- `getMessage()` lấy thông tin lỗi đã được cung cấp khi tạo exception.
- Sau khi `catch` xử lý xong, chương trình có thể tiếp tục chạy lệnh phía sau.

Nếu không có `catch` phù hợp ở đây, exception tiếp tục truyền lên nơi gọi method; nếu không nơi nào xử lý, luồng hiện tại kết thúc và runtime báo lỗi.

### Chỉ bắt lỗi khi biết cách xử lý

Không nên bắt mọi exception rồi bỏ qua:

```java
// Không nên: lỗi bị nuốt, người gọi không biết thao tác đã thất bại
try {
    medicine.addStock(-2);
} catch (Exception exception) {
}
```

Chỉ bắt loại exception mà code hiện tại có thể xử lý có ý nghĩa. Không bắt lỗi chỉ để ứng dụng “có vẻ chạy tiếp”, vì trạng thái thất bại có thể bị che giấu.

### Checked và unchecked exception

- **Unchecked exception** là các lớp kế thừa `RuntimeException`, ví dụ `IllegalArgumentException`. Java không bắt buộc khai báo `throws` hoặc bắt chúng.
- **Checked exception** là các exception không kế thừa `RuntimeException`. Java yêu cầu caller bắt hoặc khai báo truyền tiếp bằng `throws`.

Ở các bài Spring sau, ta sẽ học cách chuyển exception nghiệp vụ thành phản hồi HTTP phù hợp, thay vì in lỗi ra console.

### Bài tập

1. Nếu gọi `addStock(0)`, điều kiện nào đúng và chương trình sẽ làm gì?
2. Trong ví dụ, `catch (IllegalArgumentException exception)` bắt loại lỗi nào?
3. Vì sao không nên dùng `catch (Exception exception) {}` rồi bỏ trống?

</details>

<details>
<summary>Bài 7 — enum: biểu diễn một nhóm giá trị cố định</summary>

## Bài 7 — `enum`: biểu diễn một nhóm giá trị cố định

Khi một thuộc tính chỉ được nhận một số giá trị xác định, Java `enum` giúp biểu diễn các lựa chọn đó rõ ràng và an toàn kiểu hơn `String`.

### Ví dụ trạng thái thuốc

```java
public enum MedicineStatus {
    ACTIVE,
    DISCONTINUED
}
```

`MedicineStatus` chỉ có hai giá trị được định nghĩa: `ACTIVE` và `DISCONTINUED`. Có thể dùng enum làm kiểu của field:

```java
public class Medicine {
    private final String name;
    private MedicineStatus status;

    public Medicine(String name, MedicineStatus status) {
        this.name = name;
        this.status = status;
    }

    public boolean isAvailable() {
        return status == MedicineStatus.ACTIVE;
    }
}
```

Tạo object và truyền giá trị enum:

```java
Medicine medicine = new Medicine("Vitamin C", MedicineStatus.ACTIVE);

if (medicine.isAvailable()) {
    System.out.println("Thuốc đang được kinh doanh");
}
```

### Vì sao không dùng `String`?

Nếu trạng thái là `String`, chương trình có thể vô tình nhận các giá trị như `"active"`, `"ACTIVE "` hoặc `"actve"` (sai chính tả). Với enum, compiler chỉ chấp nhận các giá trị đã khai báo như `MedicineStatus.ACTIVE`.

So sánh enum bằng `==` là phù hợp. Mỗi giá trị enum là một hằng số duy nhất.

### Duyệt các giá trị enum

```java
for (MedicineStatus status : MedicineStatus.values()) {
    System.out.println(status);
}
```

`values()` trả về các hằng số đã định nghĩa trong enum theo thứ tự khai báo.

### Ghi nhớ

- Dùng `enum` cho nhóm lựa chọn nhỏ và cố định, chẳng hạn trạng thái hoặc loại đơn hàng.
- Không nên dùng enum nếu các lựa chọn cần được thêm/sửa thường xuyên từ cơ sở dữ liệu hoặc bởi người dùng.
- Tên hằng số enum thường viết hoa và dùng dấu gạch dưới, ví dụ `OUT_OF_STOCK`.

### Bài tập

1. Nếu thuốc có thêm trạng thái “ngừng kinh doanh”, bạn cần sửa enum như thế nào?
2. Biểu thức `status == MedicineStatus.ACTIVE` đang kiểm tra điều gì?
3. Nêu một lợi ích của việc dùng enum thay cho `String` để lưu trạng thái.

</details>

<details>
<summary>Bài 8 — Optional: biểu diễn kết quả có thể không tồn tại</summary>

## Bài 8 — `Optional`: biểu diễn kết quả có thể không tồn tại

Khi tìm một thuốc, có thể tìm thấy hoặc không. Nếu method trả về `null` khi không tìm thấy, code gọi phải nhớ kiểm tra `null` trước khi sử dụng; quên kiểm tra có thể gây `NullPointerException`.

`Optional<Medicine>` biểu đạt rõ rằng kết quả có thể có hoặc không có thuốc.

### Trả về `Optional`

```java
import java.util.List;
import java.util.Optional;

public Optional<Medicine> findByName(List<Medicine> medicines, String name) {
    for (Medicine medicine : medicines) {
        if (medicine.getName().equalsIgnoreCase(name)) {
            return Optional.of(medicine);
        }
    }

    return Optional.empty();
}
```

- `Optional.of(value)` tạo Optional đang chứa giá trị không-null.
- `Optional.empty()` biểu diễn không có kết quả.
- `equalsIgnoreCase` so sánh tên mà không phân biệt chữ hoa/chữ thường.

Ví dụ này giả sử class `Medicine` đã có getter `getName()`.

### Sử dụng kết quả

```java
Optional<Medicine> result = findByName(medicines, "Vitamin C");

if (result.isPresent()) {
    System.out.println(result.get().getName());
}
```

Cách trên có thể dùng khi đã kiểm tra `isPresent()`, nhưng thường nên tránh gọi `get()` trực tiếp. Có thể dùng `ifPresent` nếu chỉ cần làm gì đó khi tìm thấy:

```java
result.ifPresent(medicine ->
        System.out.println(medicine.getName()));
```

Hoặc dùng giá trị dự phòng khi không có kết quả:

```java
String message = result
        .map(Medicine::getName)
        .orElse("Không tìm thấy thuốc");
```

`map` chuyển `Optional<Medicine>` thành `Optional<String>` bằng cách lấy tên nếu có thuốc; `orElse` cung cấp giá trị thay thế nếu kết quả rỗng.

### Tạo Optional từ giá trị có thể null

Nếu cần bọc một giá trị mà chưa biết có phải `null` hay không, dùng `Optional.ofNullable(value)`. Không dùng `Optional.of(value)` nếu `value` có thể null, vì khi đó sẽ ném `NullPointerException`.

### Ghi nhớ

- `Optional` phù hợp để biểu thị kết quả trả về có thể vắng mặt.
- Trong Java/Spring, thường gặp `Optional` ở method tìm kiếm, ví dụ `findById`.
- Không nên gọi `get()` khi chưa chắc Optional có giá trị; hãy xử lý cả trường hợp rỗng.
- Không nên lạm dụng Optional cho mọi field hoặc tham số; mục tiêu chính là làm rõ kết quả có thể không tồn tại.

### Bài tập

1. Khi không tìm thấy thuốc, method `findByName` trả về gì?
2. `Optional.of(medicine)` khác `Optional.empty()` như thế nào?
3. Nếu `result` rỗng, `orElse("Không tìm thấy thuốc")` trả về giá trị nào?

</details>

<details>
<summary>Bài 9 — Lambda và for-each</summary>

## Bài 9 — Lambda: viết thao tác ngắn gọn với collection

Ở bài `List`, ta dùng vòng lặp `for-each` để duyệt từng thuốc. Java cũng cho phép dùng **lambda** để truyền một hành động ngắn gọn cho từng phần tử.

### Duyệt danh sách với `forEach`

```java
List<Medicine> medicines = new ArrayList<>();
medicines.add(new Medicine("Paracetamol", 20));
medicines.add(new Medicine("Vitamin C", 10));

medicines.forEach(medicine ->
        System.out.println(medicine.getName()));
```

Phần `medicine -> ...` là lambda:

- `medicine` là phần tử hiện tại của danh sách.
- `->` tách tham số khỏi phần thân lambda.
- Biểu thức bên phải là hành động thực hiện với phần tử đó.

Ví dụ tương đương bằng `for-each`:

```java
for (Medicine medicine : medicines) {
    System.out.println(medicine.getName());
}
```

Với một hành động đơn giản, cả hai cách đều được. Hãy chọn cách dễ đọc nhất; lambda không tự động làm chương trình nhanh hơn.

### Lọc dữ liệu với `stream`

Lambda thường được dùng cùng Stream để lọc hoặc chuyển đổi collection:

```java
List<Medicine> lowStock = medicines.stream()
        .filter(medicine -> medicine.getQuantity() < 15)
        .toList();
```

- `stream()` tạo luồng xử lý dữ liệu từ danh sách.
- `filter(...)` giữ lại phần tử thỏa điều kiện.
- `toList()` thu kết quả thành một danh sách mới.

`toList()` trả về danh sách không sửa đổi được. Nếu cần danh sách có thể sửa, có thể thu kết quả bằng `Collectors.toCollection(ArrayList::new)`.

### Chuyển đổi dữ liệu với `map`

```java
List<String> names = medicines.stream()
        .map(Medicine::getName)
        .toList();
```

`map` chuyển mỗi object `Medicine` thành tên thuốc, vì vậy kết quả là `List<String>`. `Medicine::getName` là method reference, một cách viết gọn tương đương với `medicine -> medicine.getName()`.

### Lưu ý về Stream

- Các thao tác trung gian như `filter` và `map` chỉ mô tả pipeline; thao tác kết thúc như `toList` mới thực thi pipeline.
- Không nên dùng Stream cho logic quá phức tạp hoặc có side effect khó theo dõi.
- Dùng `for-each` khi cần thao tác tuần tự, thay đổi trạng thái hoặc muốn biểu đạt rõ ràng hơn.

### Bài tập

Cho `List<Medicine> medicines`:

1. Lambda `medicine -> medicine.getQuantity() < 15` giữ lại loại thuốc nào?
2. Sau khi dùng `.map(Medicine::getName)`, phần tử trong kết quả có kiểu gì?
3. Nếu có hai thuốc lần lượt có số lượng `20` và `10`, `lowStock` ở ví dụ có bao nhiêu phần tử?

</details>

<details>
<summary>Bài 10 — Package và cấu trúc dự án</summary>

## Bài 10 — Package và cấu trúc dự án

Khi ứng dụng phát triển, số lượng class tăng lên. Để tổ chức code một cách hợp lý, Java dùng **package** — những thư mục logic nhóm các class có liên quan.

### Package là gì?

**Package** là namespace giúp tổ chức class và tránh trùng tên:

```java
// File: src/main/java/com/OmniOrder/model/Medicine.java
package com.OmniOrder.model;

public class Medicine {
    private final String name;
    private int quantity;

    public Medicine(String name, int quantity) {
        this.name = name;
        this.quantity = quantity;
    }
}
```

Dòng `package com.OmniOrder.model;` khai báo class này thuộc package `com.OmniOrder.model`. Cấu trúc thư mục phải khớp:

```
src/
└── main/
    └── java/
        └── com/
            └── OmniOrder/
                └── model/
                    └── Medicine.java
```

### Quy tắc đặt tên package

- **Viết thường**: ví dụ `com.OmniOrder.model`, không phải `Com.OmniOrder.Model`
- **Dùng tên miền ngược**: nếu domain là `OmniOrder.com`, package gốc là `com.OmniOrder`
- **Dùng dấu chấm để phân cấp**: `com.OmniOrder.model`, `com.OmniOrder.service`, `com.OmniOrder.repository`

### Phân chia package trong dự án OmniOrder

Một cấu trúc điển hình:

```
src/main/java/com/OmniOrder/
├── model/           # Class đại diện entity (Medicine, Customer, Order)
├── repository/      # Lớp truy cập database
├── service/         # Lớp xử lý logic nghiệp vụ
├── controller/      # Lớp nhận HTTP request
├── exception/       # Class exception tùy chỉnh
└── config/          # Lớp cấu hình ứng dụng
```

Ví dụ:

- `com.OmniOrder.model.Medicine` — đại diện thuốc
- `com.OmniOrder.repository.MedicineRepository` — truy vấn thuốc từ database
- `com.OmniOrder.service.MedicineService` — logic kinh doanh liên quan thuốc
- `com.OmniOrder.controller.MedicineController` — endpoint HTTP quản lý thuốc

### Import class từ package khác

Nếu muốn dùng `Medicine` từ package khác:

```java
// File: src/main/java/com/OmniOrder/service/MedicineService.java
package com.OmniOrder.service;

import com.OmniOrder.model.Medicine;

public class MedicineService {
    public void displayMedicine(Medicine medicine) {
        System.out.println(medicine.getName());
    }
}
```

Dòng `import com.OmniOrder.model.Medicine;` khai báo sử dụng class `Medicine`.

Nếu import nhiều class từ cùng package:

```java
import com.OmniOrder.model.*;  // Import tất cả class trong package model
```

**Lưu ý:** `import` không giúp code chạy nhanh hơn; chỉ là cách viết gọn tên class.

### Ảnh hưởng của package đến access modifier

Nhớ lại từ Bài 4:

| Modifier    | Cùng class | Cùng package | Package khác (kế thừa) | Package khác (không kế thừa) |
| ----------- | :--------: | :----------: | :--------------------: | :--------------------------: |
| `private`   |     ✓      |      ✗       |           ✗            |              ✗               |
| (default)   |     ✓      |      ✓       |           ✗            |              ✗               |
| `protected` |     ✓      |      ✓       |           ✓            |              ✗               |
| `public`    |     ✓      |      ✓       |           ✓            |              ✓               |

Khi class ở package khác muốn dùng `Medicine`, nó phải `public`, và constructor phải `public` hoặc package-private (default).

### Ví dụ package-private (default)

**Package-private** là khi không viết access modifier. Nó chỉ cho phép truy cập từ **cùng package**:

```java
// File: src/main/java/com/OmniOrder/model/Medicine.java
package com.OmniOrder.model;

public class Medicine {
    private String name;
    int quantity;  // package-private (mặc định, không viết gì)

    public Medicine(String name, int quantity) {
        this.name = name;
        this.quantity = quantity;
    }
}
```

**Cùng package — OK:**

```java
// File: src/main/java/com/OmniOrder/model/MedicineUtil.java
package com.OmniOrder.model;  // Cùng package

public class MedicineUtil {
    public static void printQuantity(Medicine medicine) {
        System.out.println(medicine.quantity);  // ✓ OK: cùng package
    }
}
```

**Package khác — Lỗi:**

```java
// File: src/main/java/com/OmniOrder/service/MedicineService.java
package com.OmniOrder.service;  // Package khác

import com.OmniOrder.model.Medicine;

public class MedicineService {
    public void checkStock(Medicine medicine) {
        // System.out.println(medicine.quantity);  // ✗ Lỗi biên dịch!
        // quantity là package-private, chỉ dùng được trong com.OmniOrder.model
    }
}
```

**So sánh ba modifier:**

```java
public class Medicine {
    private String name;        // Chỉ Medicine class dùng
    int quantity;               // Chỉ com.OmniOrder.model package dùng
    protected String category;  // com.OmniOrder.* package + subclass khác package dùng
    public String description;  // Ai cũng dùng
}
```

### Bài tập

1. Tên package `com.OmniOrder.model` tuân theo quy tắc nào?
2. Nếu muốn tạo class `Order` trong package `com.OmniOrder.model`, tạo file tại đường dẫn nào?
3. Khi `MedicineService` dùng `Medicine` từ package khác, cần viết câu lệnh gì?
4. `protected` field có thể được truy cập từ class khác cùng package không?

</details>

<details>
<summary>Bài 11 — Maven: quản lý dependency và build</summary>

## Bài 11 — Maven: quản lý dependency và build

**Maven** là công cụ build Java giúp quản lý dependency, biên dịch code, chạy test và đóng gói ứng dụng.

### Cấu trúc Maven project

```
omniorder-app/
├── pom.xml                 # Tệp cấu hình Maven
├── src/
│   ├── main/
│   │   ├── java/           # Code source
│   │   └── resources/      # File cấu hình, properties
│   └── test/
│       ├── java/           # Code test
│       └── resources/      # File cấu hình test
└── target/                 # Thư mục build (tự động sinh)
    ├── classes/            # Class đã biên dịch
    └── omniorder-app.jar    # File đóng gói
```

### File `pom.xml`

**POM** = Project Object Model. Đây là "bản thiết kế" của project:

```xml
<project>
    <modelVersion>4.0.0</modelVersion>

    <groupId>com.OmniOrder</groupId>
    <artifactId>omniorder-app</artifactId>
    <version>1.0.0</version>

    <name>OmniOrder Management App</name>
    <description>API quản lý nhà thuốc</description>

    <properties>
        <maven.compiler.source>21</maven.compiler.source>
        <maven.compiler.target>21</maven.compiler.target>
        <project.build.sourceEncoding>UTF-8</project.build.sourceEncoding>
    </properties>

    <dependencies>
        <dependency>
            <groupId>org.springframework.boot</groupId>
            <artifactId>spring-boot-starter-web</artifactId>
            <version>3.2.0</version>
        </dependency>
    </dependencies>

    <build>
        <plugins>
            <plugin>
                <groupId>org.springframework.boot</groupId>
                <artifactId>spring-boot-maven-plugin</artifactId>
            </plugin>
        </plugins>
    </build>
</project>
```

**Phần tử chính:**

- `<groupId>`: tên tổ chức/nhóm (thường dùng domain ngược như `com.OmniOrder`)
- `<artifactId>`: tên project
- `<version>`: phiên bản project
- `<properties>`: các biến toàn cục (version Java, encoding, v.v.)
- `<dependencies>`: danh sách thư viện cần dùng
- `<build>`: cấu hình biên dịch và plugin

### Dependency là gì?

**Dependency** là thư viện bên ngoài mà project phụ thuộc vào. Ví dụ:

```xml
<dependency>
    <groupId>org.springframework.boot</groupId>
    <artifactId>spring-boot-starter-web</artifactId>
    <version>3.2.0</version>
</dependency>
```

Điều này nói rằng: "Tải Spring Boot Web Starter phiên bản 3.2.0 từ Maven Central Repository".

Maven sẽ tự động tải dependency vào thư mục `~/.m2/repository/` (cache cục bộ).

### Scope của dependency

`<scope>` định rõ khi nào dependency được sử dụng:

```xml
<!-- Runtime: cần khi chạy ứng dụng -->
<dependency>
    <groupId>mysql</groupId>
    <artifactId>mysql-connector-java</artifactId>
    <version>8.0.33</version>
    <scope>runtime</scope>
</dependency>

<!-- Test: chỉ cần khi chạy test -->
<dependency>
    <groupId>junit</groupId>
    <artifactId>junit</artifactId>
    <version>4.13.2</version>
    <scope>test</scope>
</dependency>

<!-- Compile: mặc định, cần khi biên dịch -->
<dependency>
    <groupId>org.springframework.boot</groupId>
    <artifactId>spring-boot-starter-web</artifactId>
    <version>3.2.0</version>
    <!-- scope mặc định là compile -->
</dependency>
```

**Các scope thường gặp:**

- `compile` (mặc định): cần khi biên dịch và chạy
- `runtime`: chỉ cần khi chạy (ví dụ driver cơ sở dữ liệu)
- `test`: chỉ dùng trong test (ví dụ JUnit, Mockito)
- `provided`: cung cấp bởi container (ví dụ Servlet API khi deploy lên Tomcat)

### Lệnh Maven thường dùng

| Lệnh                  | Mục đích                                        |
| --------------------- | ----------------------------------------------- |
| `mvn clean`           | Xóa thư mục `target/`                           |
| `mvn compile`         | Biên dịch code trong `src/main/java/`           |
| `mvn test`            | Chạy test trong `src/test/java/`                |
| `mvn package`         | Đóng gói thành JAR/WAR                          |
| `mvn clean package`   | Xóa, biên dịch, test, rồi đóng gói              |
| `mvn clean install`   | Giống trên, rồi lưu vào Maven repository cục bộ |
| `mvn spring-boot:run` | Chạy ứng dụng Spring Boot (cần plugin)          |

**Ví dụ:**

```bash
# Biên dịch và chạy test
mvn clean test

# Đóng gói thành JAR
mvn clean package

# Chạy ứng dụng
mvn spring-boot:run
```

### Maven wrapper

Để tránh phải cài Maven toàn hệ thống, project có thể dùng **Maven wrapper** (`mvnw` trên macOS/Linux hoặc `mvnw.bat` trên Windows):

```bash
# Thay vì: mvn clean package
./mvnw clean package          # macOS/Linux
mvnw.bat clean package        # Windows
```

Wrapper tự động tải đúng version Maven mà project cần.

### Phụ thuộc vòng tròn

Nếu A phụ thuộc B, B phụ thuộc A, Maven sẽ báo lỗi. **Tránh phụ thuộc vòng tròn** bằng cách tổ chức code rõ ràng: `controller` → `service` → `repository` → `model`.

### Bài tập

1. `<groupId>com.OmniOrder</groupId>` và `<artifactId>omniorder-app</artifactId>` có ý nghĩa gì?
2. Khi chạy `mvn clean test`, những thư mục nào sẽ bị ảnh hưởng?
3. Viết dependency cho thư viện JUnit 4.13.2 với scope `test`.
4. Tại sao nên dùng Maven wrapper thay vì cài Maven trực tiếp?

</details>

<details>
<summary>Bài 12 — HTTP và JSON căn bản</summary>

## Bài 12 — HTTP và JSON căn bản

Trước khi viết Spring Boot controller, cần hiểu cơ bản về **HTTP** (giao thức web) và **JSON** (định dạng dữ liệu).

### HTTP là gì?

**HTTP** (HyperText Transfer Protocol) là giao thức để client gửi request tới server và server trả lại response.

```
Client                                 Server
  │                                       │
  │──── GET /medicines HTTP/1.1 ───────► │
  │                                       │
  │◄──── 200 OK + JSON response ────────│
  │                                       │
```

### Request HTTP

Request có cấu trúc:

```
GET /medicines HTTP/1.1
Host: api.OmniOrder.com
Content-Type: application/json

{
  "search": "Vitamin"
}
```

**Thành phần:**

- **HTTP method**: `GET`, `POST`, `PUT`, `DELETE`, `PATCH` (nói việc gì)
- **URL/Path**: `/medicines` (đích đến)
- **HTTP version**: `HTTP/1.1`
- **Headers**: `Host`, `Content-Type`, `Authorization`, v.v. (siêu dữ liệu)
- **Body**: dữ liệu gửi (thường JSON hoặc form data)

### Response HTTP

```
HTTP/1.1 200 OK
Content-Type: application/json
Content-Length: 123

[
  {
    "id": 1,
    "name": "Vitamin C",
    "quantity": 10
  }
]
```

**Thành phần:**

- **Status code**: `200` (OK), `201` (Created), `400` (Bad Request), `404` (Not Found), `500` (Server Error)
- **Headers**: `Content-Type`, `Content-Length`, v.v.
- **Body**: dữ liệu response (thường JSON)

### HTTP Methods (động từ)

| Method   | Mục đích          | Ví dụ                                             |
| -------- | ----------------- | ------------------------------------------------- |
| `GET`    | Lấy dữ liệu       | `GET /medicines` → danh sách tất cả thuốc         |
| `POST`   | Tạo dữ liệu mới   | `POST /medicines` → tạo thuốc mới                 |
| `PUT`    | Thay thế toàn bộ  | `PUT /medicines/1` → cập nhật toàn bộ thuốc ID 1  |
| `PATCH`  | Cập nhật một phần | `PATCH /medicines/1` → cập nhật chỉ trường nào đó |
| `DELETE` | Xóa dữ liệu       | `DELETE /medicines/1` → xóa thuốc ID 1            |

### Status Code (mã trạng thái)

| Code                        | Ý nghĩa                                  |
| --------------------------- | ---------------------------------------- |
| `200 OK`                    | Request thành công                       |
| `201 Created`               | Tạo resource thành công                  |
| `204 No Content`            | Thành công nhưng không có dữ liệu trả về |
| `400 Bad Request`           | Lỗi validation đầu vào                   |
| `401 Unauthorized`          | Cần xác thực (login)                     |
| `403 Forbidden`             | Không có quyền truy cập                  |
| `404 Not Found`             | Resource không tồn tại                   |
| `500 Internal Server Error` | Lỗi server                               |

### JSON là gì?

**JSON** (JavaScript Object Notation) là định dạng văn bản dễ đọc để biểu diễn dữ liệu.

```json
{
  "id": 1,
  "name": "Vitamin C",
  "quantity": 10,
  "isActive": true,
  "categories": ["vitamin", "supplement"],
  "metadata": {
    "manufacturer": "Generic",
    "expiryDate": "2025-12-31"
  }
}
```

**Kiểu dữ liệu JSON:**

- **String**: `"name": "Vitamin C"`
- **Number**: `"quantity": 10`
- **Boolean**: `"isActive": true`
- **Array**: `"categories": ["vitamin", "supplement"]`
- **Object**: `"metadata": { ... }`
- **null**: `"note": null`

### Chuyển đổi Java object thành JSON

Trong Spring Boot, ta dùng **serialization** để chuyển Java object → JSON:

```java
public class Medicine {
    private Long id;
    private String name;
    private int quantity;

    // constructor, getter, setter
}

// Khi return từ controller, Spring tự động chuyển thành JSON:
// new Medicine(1L, "Vitamin C", 10)
// ↓
// { "id": 1, "name": "Vitamin C", "quantity": 10 }
```

### Chuyển đổi JSON thành Java object

Khi client gửi JSON trong request body, Spring tự động **deserialize** (JSON → Java object):

```java
@PostMapping("/medicines")
public Medicine create(@RequestBody Medicine medicine) {
    // medicine được tạo từ JSON trong request body
    // Spring tự động gọi constructor hoặc setter
    return medicine;
}
```

Request:

```json
POST /medicines
{
  "name": "Aspirin",
  "quantity": 50
}
```

Spring sẽ:

1. Đọc JSON
2. Khớp field `name` → `medicine.name`
3. Khớp field `quantity` → `medicine.quantity`
4. Tạo object `Medicine` với dữ liệu đó

### Content-Type Header

**Content-Type** nói cho server biết định dạng dữ liệu:

```
Content-Type: application/json        # JSON
Content-Type: application/xml         # XML
Content-Type: application/x-www-form-urlencoded  # Form data
```

Nếu gửi JSON mà không có `Content-Type: application/json`, server có thể không hiểu.

### Bài tập

1. Nếu muốn lấy thuốc có ID = 5, bạn sẽ dùng HTTP method nào và path gì?
2. Khi tạo thuốc mới, response nên có status code gì?
3. JSON object này đại diện cho cái gì?
   ```json
   {
     "medicines": [
       { "id": 1, "name": "Vitamin C" },
       { "id": 2, "name": "Aspirin" }
     ]
   }
   ```
4. Java object `new Medicine(1L, "Vitamin C", 10)` sẽ được serialize thành JSON như thế nào?

</details>

<details>
<summary>Bài 13 — Spring Framework và Spring Boot</summary>

## Bài 13 — Spring Framework và Spring Boot

**Spring Framework** là framework lớn để xây dựng ứng dụng Java. **Spring Boot** là phiên bản "mở hộp được" của Spring, giảm cấu hình thủ công.

### Spring Framework là gì?

Spring Framework cung cấp nhiều module:

- **Spring Core**: Dependency Injection (DI), Inversion of Control (IoC)
- **Spring MVC**: xây dựng web application, REST API
- **Spring Data**: truy cập database (JPA, MongoDB, v.v.)
- **Spring Security**: xác thực và phân quyền
- **Spring Cloud**: phát triển microservice

Trước đây, để dùng Spring, ta phải:

1. Tải Spring JAR files
2. Viết XML cấu hình để khai báo bean
3. Cấu hình web server (Tomcat, Jetty)
4. Cấu hình database connection
5. ...rất phức tạp!

### Spring Boot làm gì?

**Spring Boot** là "wrapper" xung quanh Spring Framework, tự động làm phần cấu hình:

```java
@SpringBootApplication
public class OmniOrderApplication {
    public static void main(String[] args) {
        SpringApplication.run(OmniOrderApplication.class, args);
    }
}
```

Chỉ cần 10 dòng code, Spring Boot sẽ:

- Khởi động Tomcat embedded
- Scan component và tạo bean
- Cấu hình database (nếu có H2 hoặc config trong application.properties)
- Khởi chạy ứng dụng

### @SpringBootApplication

`@SpringBootApplication` là annotation "super" gộp 3 cái:

```java
@SpringBootApplication
// Tương đương với:
// @SpringBootConfiguration + @EnableAutoConfiguration + @ComponentScan
```

| Annotation                 | Mục đích                                           |
| -------------------------- | -------------------------------------------------- |
| `@SpringBootConfiguration` | Đánh dấu class là Spring Boot config               |
| `@EnableAutoConfiguration` | Tự động cấu hình dựa trên dependencies             |
| `@ComponentScan`           | Scan `@Component`, `@Service`, `@Repository`, v.v. |

### Spring Boot Starter

**Starter** là dependency bundle giúp dễ cài đặt một tính năng:

```xml
<!-- Muốn dùng Spring MVC web -->
<dependency>
    <groupId>org.springframework.boot</groupId>
    <artifactId>spring-boot-starter-web</artifactId>
</dependency>

<!-- Muốn dùng JPA + Hibernate -->
<dependency>
    <groupId>org.springframework.boot</groupId>
    <artifactId>spring-boot-starter-data-jpa</artifactId>
</dependency>

<!-- Muốn dùng Spring Security -->
<dependency>
    <groupId>org.springframework.boot</groupId>
    <artifactId>spring-boot-starter-security</artifactId>
</dependency>
```

Mỗi starter tự động kéo theo các dependency cần thiết. Ví dụ:

- `spring-boot-starter-web` kéo theo: Spring MVC, Tomcat, Jackson (JSON)
- `spring-boot-starter-data-jpa` kéo theo: Hibernate, Spring Data JPA, database driver

### Application properties

Thay vì viết XML hoặc Java config, Spring Boot dùng `application.properties`:

```properties
# application.properties
spring.application.name=omniorder-app

# Database
spring.datasource.url=jdbc:h2:mem:testdb
spring.jpa.hibernate.ddl-auto=create-drop

# Server
server.port=8080
server.servlet.context-path=/api

# Logging
logging.level.root=INFO
logging.level.com.omniorder=DEBUG
```

Hoặc dùng YAML format `application.yml`:

```yaml
spring:
  application:
    name: omniorder-app
  datasource:
    url: jdbc:h2:mem:testdb
  jpa:
    hibernate:
      ddl-auto: create-drop

server:
  port: 8080
  servlet:
    context-path: /api
```

### Vòng đời Spring Boot application

```
1. main() chạy SpringApplication.run()
   │
2. IoC container (ApplicationContext) được tạo
   │
3. @ComponentScan tìm @Component, @Service, @Repository, @Controller
   │
4. @EnableAutoConfiguration cấu hình auto-config dựa trên classpath
   │
5. Tạo các bean và tiêm dependency (@Autowired)
   │
6. ApplicationContext sẵn sàng, Tomcat khởi động
   │
7. Application chạy, chờ request
```

### Spring Boot vs Spring Framework

| Tiêu chí         | Spring Framework             | Spring Boot           |
| ---------------- | ---------------------------- | --------------------- |
| **Setup**        | Phức tạp, cấu hình XML nhiều | Đơn giản, auto-config |
| **Dependencies** | Phải chọn từng cái           | Starter bundle        |
| **Web server**   | Phải deploy lên Tomcat riêng | Embedded Tomcat       |
| **Config**       | XML hoặc Java config         | properties/yaml       |
| **Dev time**     | Lâu, cấu hình nhiều          | Nhanh, chạy ngay      |

### Chi tiết: IoC Container (ApplicationContext)

**IoC** = **Inversion of Control** (Đảo ngược điều khiển). Thay vì **bạn tạo object**, **Spring container tạo và quản lý** cho bạn.

**ApplicationContext** là container chính lưu trữ và quản lý tất cả các bean trong ứng dụng.

#### Ví dụ không dùng Spring (cách cũ)

```java
// Bạn phải tự tạo object
public class MedicineService {
    private MedicineRepository repository;

    public MedicineService() {
        this.repository = new MedicineRepository();  // Tạo thủ công
    }
}

public class OmniOrderController {
    private MedicineService service;

    public OmniOrderController() {
        this.service = new MedicineService();  // Tạo thủ công
    }
}
```

**Vấn đề:** Tightly coupled, khó test, nếu constructor thay đổi phải sửa nhiều chỗ.

#### Ví dụ dùng Spring (cách mới)

```java
// 1. Repository
@Repository
public class MedicineRepository {
    public List<Medicine> findAll() {
        return List.of(
            new Medicine(1L, "Vitamin C", 10),
            new Medicine(2L, "Aspirin", 20)
        );
    }
}

// 2. Service
@Service
public class MedicineService {
    private final MedicineRepository repository;

    // Spring sẽ inject repository
    public MedicineService(MedicineRepository repository) {
        this.repository = repository;
    }

    public List<Medicine> getAllMedicines() {
        return repository.findAll();
    }
}

// 3. Controller
@RestController
@RequestMapping("/medicines")
public class OmniOrderController {
    private final MedicineService service;

    // Spring sẽ inject service
    public OmniOrderController(MedicineService service) {
        this.service = service;
    }

    @GetMapping
    public List<Medicine> getAll() {
        return service.getAllMedicines();
    }
}
```

#### Quy trình Spring tạo bean

```
1. Spring scan tìm @Repository, @Service, @RestController
   │
2. Phân tích dependency:
   - MedicineRepository: không phụ thuộc ai → tạo trước
   - MedicineService: phụ thuộc MedicineRepository
   - OmniOrderController: phụ thuộc MedicineService
   │
3. Tạo bean theo thứ tự:
   a) new MedicineRepository()
   b) new MedicineService(repository)
   c) new OmniOrderController(service)
   │
4. Lưu tất cả bean vào ApplicationContext
   │
5. Khi client request đến, Spring lấy bean từ context và xử lý
```

#### ApplicationContext là "kho chứa"

```
ApplicationContext (IoC Container)
├── Bean: MedicineRepository (singleton)
├── Bean: MedicineService (singleton)
├── Bean: OmniOrderController (singleton)
├── Bean: ... (những bean khác)
└── ...
```

#### Lợi ích của IoC

| Lợi ích                  | Chi tiết                                          |
| ------------------------ | ------------------------------------------------- |
| **Loose coupling**       | Không phụ thuộc vào implementation, chỉ interface |
| **Dễ test**              | Mock dependency dễ dàng                           |
| **Tái sử dụng**          | Bean tạo 1 lần, dùng nhiều chỗ                    |
| **Quản lý lifecycle**    | Spring tự động tạo, destroy                       |
| **Dependency Injection** | Không phải tạo thủ công                           |

#### Singleton bean (mặc định)

```java
@Service
public class MedicineService {
    // Spring tạo 1 instance duy nhất
    // Tất cả class dùng cùng instance đó
}
```

### Bài tập

1. `@SpringBootApplication` gộp 3 annotation nào?
2. `spring-boot-starter-web` tự động kéo theo những dependency nào?
3. Nếu muốn thay đổi port từ 8080 thành 9090, bạn sẽ viết gì trong `application.properties`?
4. Spring Boot container tên gì, và cơ chế gì giúp quản lý bean?

#### Trả lời

**Câu 1: `@SpringBootApplication` gộp 3 annotation nào?**

```
@SpringBootApplication
= @SpringBootConfiguration + @EnableAutoConfiguration + @ComponentScan
```

| Annotation                 | Mục đích                                                       |
| -------------------------- | -------------------------------------------------------------- |
| `@SpringBootConfiguration` | Đánh dấu class là Spring Boot config, kế thừa `@Configuration` |
| `@EnableAutoConfiguration` | Tự động cấu hình dựa trên dependencies trong classpath         |
| `@ComponentScan`           | Scan `@Component`, `@Service`, `@Repository`, `@Controller`    |

```java
// Viết gọn:
@SpringBootApplication
public class OmniOrderApplication {
    public static void main(String[] args) {
        SpringApplication.run(OmniOrderApplication.class, args);
    }
}
```

---

**Câu 2: `spring-boot-starter-web` tự động kéo theo những dependency nào?**

Khi thêm `spring-boot-starter-web`, Maven tự động tải:

- **Spring MVC** (xây dựng web application)
- **Tomcat** (embedded web server)
- **Jackson** (JSON serialization/deserialization)
- **Spring Core** (IoC, Bean)
- **Servlet API** (xử lý HTTP request/response)
- **Spring Web** (REST, RequestMapping, v.v.)

```
spring-boot-starter-web
├── spring-boot-starter (core)
│   ├── spring-core
│   ├── spring-context
│   └── spring-aop
├── spring-boot-starter-tomcat
│   └── tomcat-embed-core
├── spring-webmvc
├── jackson-databind (JSON)
└── ...
```

**Lợi ích:** Thay vì tải 10+ dependency riêng lẻ, chỉ cần 1 starter.

---

**Câu 3: Thay đổi port 8080 → 9090**

Viết vào `src/main/resources/application.properties`:

```properties
server.port=9090
```

Hoặc nếu dùng YAML (`application.yml`):

```yaml
server:
  port: 9090
```

**Kết quả:** Ứng dụng chạy tại `http://localhost:9090`

---

**Câu 4: Spring Boot container tên gì, cơ chế nào quản lý bean?**

**Container tên:** `ApplicationContext`

**Cơ chế quản lý:**

1. **IoC** (Inversion of Control) — Spring quản lý object, không phải bạn
2. **Dependency Injection** — Spring tự động truyền dependency vào constructor
3. **Singleton** — Mặc định tạo 1 instance duy nhất

**Quy trình:**

```
@SpringBootApplication
        ↓
ApplicationContext được tạo
        ↓
@ComponentScan tìm @Service, @Repository, @Controller
        ↓
Phân tích dependency (ai phụ thuộc ai)
        ↓
Tạo bean theo thứ tự (xử lý dependency trước)
        ↓
Lưu bean vào ApplicationContext
        ↓
Khi class A cần B, Spring lấy B từ container inject vào A
```

**Ví dụ:**

```java
@Repository
public class MedicineRepository {
    // Spring tạo 1 instance
}

@Service
public class MedicineService {
    private final MedicineRepository repository;

    public MedicineService(MedicineRepository repository) {
        this.repository = repository;  // Spring inject
    }
}

@RestController
public class MedicineController {
    private final MedicineService service;

    public MedicineController(MedicineService service) {
        this.service = service;  // Spring inject
    }
}

// ApplicationContext lưu:
// - MedicineRepository (singleton)
// - MedicineService (singleton, có repository)
// - MedicineController (singleton, có service)
```

</details>

<details>
<summary>Bài 14 — Dependency Injection: tiêm dependency đúng cách</summary>

## Bài 14 — Dependency Injection: tiêm dependency đúng cách

**Dependency Injection (DI)** là kỹ thuật Spring tự động cung cấp các object phụ thuộc (dependency) cho class cần chúng, thay vì class tự tạo.

### Vấn đề: Tightly coupled (liên kết chặt)

```java
// Cách cũ: class tự tạo dependency
public class MedicineService {
    private MedicineRepository repository;

    public MedicineService() {
        // Phụ thuộc cứng vào MedicineRepository cụ thể
        this.repository = new MedicineRepository();
    }
}
```

**Vấn đề:**

- Nếu `MedicineRepository` constructor thay đổi, phải sửa `MedicineService`
- Khó test (không thể thay `MedicineRepository` bằng mock)
- Nếu muốn thay `MedicineRepository` bằng `DatabaseRepository` khác, phải sửa code

---

### Giải pháp: Dependency Injection

Thay vì tự tạo, hãy **nhận dependency từ bên ngoài** (thường qua constructor):

```java
// Cách mới: class nhận dependency
@Repository
public class MedicineRepository {
    // Spring sẽ tạo bean này
}

@Service
public class MedicineService {
    private final MedicineRepository repository;

    // Constructor injection: nhận dependency từ Spring
    public MedicineService(MedicineRepository repository) {
        this.repository = repository;
    }

    public List<Medicine> getAllMedicines() {
        return repository.findAll();
    }
}
```

**Lợi ích:**

- Loose coupling: `MedicineService` không biết cách tạo `MedicineRepository`
- Dễ test: có thể pass mock `MedicineRepository` vào
- Dễ thay đổi: thay `MedicineRepository` khác mà không sửa code

---

### Ba cách Dependency Injection

#### 1. Constructor Injection (khuyến nghị)

```java
@Service
public class MedicineService {
    private final MedicineRepository repository;

    // Spring sẽ truyền repository vào constructor
    public MedicineService(MedicineRepository repository) {
        this.repository = repository;
    }
}
```

**Ưu điểm:**

- ✓ Dependency là `final`, immutable
- ✓ Rõ ràng: constructor định nghĩa dependency cần
- ✓ Dễ test: truyền mock vào constructor
- ✓ Nếu thiếu dependency, fail ngay khi khởi động

```java
// Test dễ dàng
@Test
public void testGetAllMedicines() {
    // Tạo mock repository
    MedicineRepository mockRepo = mock(MedicineRepository.class);
    when(mockRepo.findAll()).thenReturn(List.of(
        new Medicine(1L, "Vitamin C", 10)
    ));

    // Pass mock vào constructor
    MedicineService service = new MedicineService(mockRepo);

    // Test
    List<Medicine> result = service.getAllMedicines();
    assert result.size() == 1;
}
```

#### 2. Setter Injection (không nên dùng)

```java
@Service
public class MedicineService {
    private MedicineRepository repository;

    // Spring sẽ gọi setter này
    @Autowired
    public void setRepository(MedicineRepository repository) {
        this.repository = repository;
    }
}
```

**Nhược điểm:**

- ✗ Dependency có thể null (không safe)
- ✗ Có thể quên set, chạy lúc dùng mới fail
- ✗ Rất khó test

#### 3. Field Injection (không nên dùng)

```java
@Service
public class MedicineService {
    @Autowired
    private MedicineRepository repository;  // Spring inject vào field
}
```

**Nhược điểm:**

- ✗ Dependency có thể null
- ✗ Khó test (phải dùng reflection)
- ✗ Không rõ dependency cần thiết
- ✗ Nếu không dùng Spring, code bị lỗi

---

### Quy trình Spring inject dependency

```
1. Spring scan @Service MedicineService
   ├─ Phát hiện constructor có tham số MedicineRepository
   │
2. Spring kiểm tra: "Có bean MedicineRepository không?"
   ├─ Tìm thấy @Repository MedicineRepository
   │
3. Spring tạo bean MedicineRepository trước
   │
4. Spring gọi constructor MedicineService với bean đó:
   ├─ new MedicineService(repositoryBean)
   │
5. MedicineService được tạo thành công, lưu vào ApplicationContext
```

---

### Ví dụ thực tế: Layer architecture

```java
// 1. Repository layer: truy cập database
@Repository
public class MedicineRepository {
    public List<Medicine> findAll() {
        // Giả lập database
        return List.of(
            new Medicine(1L, "Vitamin C", 10),
            new Medicine(2L, "Aspirin", 20)
        );
    }

    public Medicine findById(Long id) {
        return new Medicine(id, "Medicine", 5);
    }
}

// 2. Service layer: logic nghiệp vụ
@Service
public class MedicineService {
    private final MedicineRepository repository;

    // Constructor injection
    public MedicineService(MedicineRepository repository) {
        this.repository = repository;
    }

    public List<Medicine> getAllMedicines() {
        return repository.findAll();
    }

    public Medicine getMedicineById(Long id) {
        return repository.findById(id);
    }

    public int getTotalQuantity() {
        return repository.findAll()
            .stream()
            .mapToInt(Medicine::getQuantity)
            .sum();
    }
}

// 3. Controller layer: xử lý HTTP request
@RestController
@RequestMapping("/medicines")
public class MedicineController {
    private final MedicineService service;

    // Constructor injection
    public MedicineController(MedicineService service) {
        this.service = service;
    }

    @GetMapping
    public List<Medicine> getAll() {
        return service.getAllMedicines();
    }

    @GetMapping("/{id}")
    public Medicine getById(@PathVariable Long id) {
        return service.getMedicineById(id);
    }

    @GetMapping("/stats/total-quantity")
    public int getTotalQuantity() {
        return service.getTotalQuantity();
    }
}
```

**Khi chạy:**

```
1. Spring scan tìm @Repository, @Service, @RestController
2. MedicineRepository: không phụ thuộc ai → tạo trước
3. MedicineService: phụ thuộc MedicineRepository → tạo sau, inject repository
4. MedicineController: phụ thuộc MedicineService → tạo cuối, inject service
5. ApplicationContext sẵn sàng, Tomcat khởi động
6. Client request GET /medicines → Spring gọi controller.getAll()
```

---

### Autowiring: Spring tự động tìm bean

Spring hỗ trợ **autowiring** — tự động tìm bean phù hợp dựa vào kiểu (type):

```java
@Service
public class MedicineService {
    private final MedicineRepository repository;

    // Spring sẽ tìm bean kiểu MedicineRepository
    public MedicineService(MedicineRepository repository) {
        this.repository = repository;
    }
}
```

**Cách hoạt động:**

```
constructor có tham số kiểu MedicineRepository
        ↓
Spring tìm bean @Repository kiểu MedicineRepository
        ↓
Tìm thấy: MedicineRepository
        ↓
Inject vào constructor
```

---

### Nếu có nhiều bean cùng kiểu: @Qualifier

```java
// Có 2 repository
@Repository
public class MedicineRepository implements IMedicineRepository { ... }

@Repository
public class MedicineRepositoryCache implements IMedicineRepository { ... }

// Service không biết dùng cái nào
@Service
public class MedicineService {
    private final IMedicineRepository repository;

    // Nên dùng @Qualifier để chỉ định
    public MedicineService(
        @Qualifier("medicineRepository") IMedicineRepository repository
    ) {
        this.repository = repository;
    }
}
```

Hoặc đặt tên class sao cho khác biệt:

```java
@Service
public class MedicineService {
    private final IMedicineRepository repository;

    // Spring sẽ chọn tên khớp: medicineRepository (lowercase)
    public MedicineService(MedicineRepository medicineRepository) {
        this.repository = medicineRepository;
    }
}
```

---

### Bài tập

1. Constructor injection có những ưu điểm gì so với field injection?
2. Viết code để MedicineService tiêm MedicineRepository qua constructor.
3. Nếu MedicineService phụ thuộc MedicineRepository, nhưng MedicineRepository không có bean, lỗi gì xảy ra?
4. `@Qualifier` dùng để làm gì?

</details>

<details>
<summary>Bài 15 — Configuration và cấu hình ứng dụng</summary>

## Bài 15 — Configuration và cấu hình ứng dụng

**Configuration** là cách khai báo cấu hình ứng dụng: tạo bean, cấu hình properties, xác định profile môi trường.

### Cấu hình bằng Annotation

Thay vì XML, Spring Boot dùng **Java Annotation** để cấu hình:

```java
@Configuration
public class AppConfig {

    // Khai báo bean bằng @Bean
    @Bean
    public MedicineRepository medicineRepository() {
        return new MedicineRepository();
    }

    @Bean
    public MedicineService medicineService(MedicineRepository repository) {
        // Spring tự động inject repository
        return new MedicineService(repository);
    }
}
```

**Tương đương XML cũ:**

```xml
<beans>
    <bean id="medicineRepository" class="com.OmniOrder.repository.MedicineRepository"/>
    <bean id="medicineService" class="com.OmniOrder.service.MedicineService">
        <constructor-arg ref="medicineRepository"/>
    </bean>
</beans>
```

---

### @Configuration vs @Component

| Annotation       | Dùng cho                           | Ví dụ                                    |
| ---------------- | ---------------------------------- | ---------------------------------------- |
| `@Configuration` | Lớp cấu hình (khai báo nhiều bean) | `@Bean`, datasource, interceptor         |
| `@Component`     | Class bình thường                  | `@Service`, `@Repository`, `@Controller` |

**Khác biệt chủ yếu:**

- `@Configuration` được xử lý đặc biệt: Spring tạo proxy để đảm bảo bean singleton
- `@Component` là generic marker, không có logic đặc biệt

---

### @Bean: Khai báo bean bằng method

```java
@Configuration
public class DatabaseConfig {

    // Method này trả lại bean DataSource
    @Bean
    public DataSource dataSource() {
        return new HikariDataSource();
    }

    // Method này phụ thuộc bean DataSource
    @Bean
    public EntityManagerFactory entityManagerFactory(DataSource dataSource) {
        // Spring inject dataSource tự động
        return new LocalContainerEntityManagerFactoryBean(dataSource);
    }
}
```

**Cách hoạt động:**

```
1. Spring scan tìm @Configuration
2. Tìm thấy: DatabaseConfig
3. Phân tích method có @Bean:
   - dataSource() → tạo bean DataSource
   - entityManagerFactory(DataSource) → phụ thuộc DataSource
4. Tạo bean DataSource trước
5. Inject DataSource vào entityManagerFactory()
6. Tạo bean EntityManagerFactory
```

---

### application.properties: Cấu hình ngoài code

Thay vì hard-code trong code, cấu hình được đặt trong file `application.properties`:

```properties
# application.properties
spring.application.name=omniorder-app

# Server
server.port=8080
server.servlet.context-path=/api

# Database
spring.datasource.url=jdbc:h2:mem:testdb
spring.datasource.username=sa
spring.datasource.password=
spring.jpa.hibernate.ddl-auto=create-drop

# Logging
logging.level.root=INFO
logging.level.com.omniorder=DEBUG
```

**Lợi ích:**

- Không cần recompile khi thay đổi cấu hình
- Dễ quản lý: 1 file tập trung
- Dễ thay đổi theo môi trường (dev/test/prod)

---

### application.yml: Format YAML

Thay vì properties, có thể dùng YAML (dễ đọc hơn):

```yaml
# application.yml
spring:
  application:
    name: omniorder-app
  datasource:
    url: jdbc:h2:mem:testdb
    username: sa
    password:
  jpa:
    hibernate:
      ddl-auto: create-drop

server:
  port: 8080
  servlet:
    context-path: /api

logging:
  level:
    root: INFO
    com.omniorder: DEBUG
```

---

### @Value: Lấy property từ file config

```java
@Service
public class MedicineService {

    @Value("${spring.application.name}")
    private String appName;

    @Value("${logging.level.root:INFO}")  // Default: INFO
    private String logLevel;

    public void printConfig() {
        System.out.println("App name: " + appName);
        System.out.println("Log level: " + logLevel);
    }
}
```

**Output:**

```
App name: omniorder-app
Log level: INFO
```

---

### @ConfigurationProperties: Nhóm properties liên quan

```java
// application.properties
app.name=omniorder-app
app.version=1.0.0
app.db.host=localhost
app.db.port=3306
app.db.username=root
app.db.password=secret
```

```java
@Configuration
@ConfigurationProperties(prefix = "app")
public class AppProperties {
    private String name;
    private String version;
    private Database db;

    // Getter/Setter (Lombok)
    @Getter @Setter
    public static class Database {
        private String host;
        private int port;
        private String username;
        private String password;
    }
}

// Dùng
@Service
public class MyService {
    private final AppProperties appProps;

    public MyService(AppProperties appProps) {
        this.appProps = appProps;
        System.out.println("DB Host: " + appProps.getDb().getHost());
    }
}
```

---

### Profile: Cấu hình theo môi trường

Tạo file `application-{profile}.properties`:

```
application.properties          (chung)
application-dev.properties      (development)
application-test.properties     (testing)
application-prod.properties     (production)
```

**application-dev.properties:**

```properties
spring.datasource.url=jdbc:h2:mem:testdb
server.port=8080
logging.level.root=DEBUG
```

**application-prod.properties:**

```properties
spring.datasource.url=jdbc:mysql://prod-server:3306/OmniOrder
server.port=8081
logging.level.root=INFO
```

**Chọn profile:**

```bash
# Khi chạy
java -jar app.jar --spring.profiles.active=prod

# Hoặc trong application.properties
spring.profiles.active=dev
```

---

### Environment: Truy cập property lúc runtime

```java
@Service
public class ConfigService {
    private final Environment env;

    @Autowired
    public ConfigService(Environment env) {
        this.env = env;
    }

    public void printConfig() {
        String dbUrl = env.getProperty("spring.datasource.url");
        String port = env.getProperty("server.port", "8080");  // Default

        System.out.println("DB URL: " + dbUrl);
        System.out.println("Port: " + port);
    }
}
```

---

### Ví dụ thực tế: Cấu hình database

**application.properties:**

```properties
spring.datasource.url=jdbc:mysql://localhost:3306/omniorder_db
spring.datasource.username=root
spring.datasource.password=secret
spring.jpa.hibernate.ddl-auto=update
```

**DatabaseConfig.java:**

```java
@Configuration
public class DatabaseConfig {

    @Bean
    public DataSource dataSource(
        @Value("${spring.datasource.url}") String url,
        @Value("${spring.datasource.username}") String username,
        @Value("${spring.datasource.password}") String password
    ) {
        HikariConfig config = new HikariConfig();
        config.setJdbcUrl(url);
        config.setUsername(username);
        config.setPassword(password);
        return new HikariDataSource(config);
    }

    @Bean
    public EntityManagerFactory entityManagerFactory(DataSource dataSource) {
        LocalContainerEntityManagerFactoryBean em =
            new LocalContainerEntityManagerFactoryBean();
        em.setDataSource(dataSource);
        em.setPackagesToScan("com.OmniOrder.model");
        em.setJpaVendorAdapter(new HibernateJpaVendorAdapter());
        return em.getObject();
    }
}
```

---

### Thứ tự ưu tiên cấu hình

Spring Boot xem xét cấu hình theo thứ tự (cao → thấp):

```
1. Biến môi trường hệ thống
2. application.properties (hoặc .yml)
3. application-{profile}.properties
4. Hardcoded trong @Bean
5. Default value
```

**Ví dụ:**

```bash
# 1. Biến môi trường (ưu tiên cao nhất)
export SERVER_PORT=9090

# 2. application.properties
server.port=8080

# Kết quả: port = 9090 (biến môi trường thắng)
```

---

### Bài tập

1. `@Configuration` và `@Component` khác nhau như thế nào?
2. Viết `@Bean` để tạo bean `DataSource` từ properties.
3. application.properties có port là 8080, nhưng muốn chạy trên 9090, cách nào?
4. `@ConfigurationProperties` dùng để làm gì?

---

## 📝 **Trả lời Bài tập Bài 15**

### 1. `@Configuration` và `@Component` khác nhau như thế nào?

| Khía cạnh                 | @Configuration               | @Component          |
| ------------------------- | ---------------------------- | ------------------- |
| **Mục đích**              | Lớp cấu hình (nhiều @Bean)   | Class bình thường   |
| **Xử lý đặc biệt**        | Spring tạo proxy (CGLIB)     | Không có proxy      |
| **@Bean**                 | Thường dùng @Bean            | Hiếm khi dùng @Bean |
| **Singleton**             | Bean luôn singleton          | Có thể Prototype    |
| **Dependency resolution** | Bean call bean khác (hỗ trợ) | Chỉ Autowired       |

**Ví dụ:**

```java
@Configuration
public class DatabaseConfig {
    @Bean
    public DataSource dataSource() { return new HikariDataSource(); }

    @Bean
    public EntityManagerFactory emf(DataSource ds) {  // Có thể inject bean khác
        return factory;
    }
}

@Component
public class MedicineService {
    // Không nên định nghĩa @Bean ở đây
}
```

**Kết luận:** Dùng `@Configuration` cho lớp cấu hình (nhiều @Bean), dùng `@Component` cho class logic (service, repository, controller).

---

### 2. Viết `@Bean` để tạo bean `DataSource` từ properties

```java
@Configuration
public class DataSourceConfig {

    @Bean
    public DataSource dataSource(
        @Value("${spring.datasource.url}") String url,
        @Value("${spring.datasource.username}") String username,
        @Value("${spring.datasource.password}") String password,
        @Value("${spring.datasource.driver-class-name}") String driverClass
    ) {
        HikariConfig config = new HikariConfig();
        config.setJdbcUrl(url);
        config.setUsername(username);
        config.setPassword(password);
        config.setDriverClassName(driverClass);
        config.setMaximumPoolSize(10);
        config.setMinimumIdle(5);

        return new HikariDataSource(config);
    }
}
```

**application.properties:**

```properties
spring.datasource.url=jdbc:mysql://localhost:3306/omniorder_db
spring.datasource.username=root
spring.datasource.password=secret
spring.datasource.driver-class-name=com.mysql.cj.jdbc.Driver
```

**Giải thích:**

- `@Value("${...}")` lấy property từ file config
- Truyền vào method parameter (Spring tự inject)
- Tạo HikariDataSource (connection pool tối ưu)
- Return bean để Spring quản lý

---

### 3. application.properties có port là 8080, nhưng muốn chạy trên 9090, cách nào?

**Cách 1: Biến môi trường (ưu tiên cao nhất)**

```bash
# Linux/Mac
export SERVER_PORT=9090
java -jar app.jar

# Windows (PowerShell)
$env:SERVER_PORT=9090; java -jar app.jar

# Windows (CMD)
set SERVER_PORT=9090
java -jar app.jar
```

**Cách 2: Command line argument (ưu tiên trung bình)**

```bash
java -jar app.jar --server.port=9090
```

**Cách 3: Tạo application-{profile}.properties (ưu tiên thấp hơn file chính)**

```properties
# application-custom.properties
server.port=9090
```

```bash
java -jar app.jar --spring.profiles.active=custom
```

**Cách 4: Chỉnh sửa file properties (không khuyến khích)**

```properties
# application.properties
server.port=9090  # Thay từ 8080
```

**Thứ tự ưu tiên:**

```
Biến môi trường (9090) > Command line (9090) > application-{profile}.properties
> application.properties (8080) > Default (8080)
```

**Khuyến khích:** Dùng **biến môi trường** hoặc **command line** vì không chỉnh sửa code/file.

---

### 4. `@ConfigurationProperties` dùng để làm gì?

`@ConfigurationProperties` **nhóm các property liên quan vào một class**, thay vì dùng nhiều `@Value` rải rác.

**Mà không dùng (rối rắm):**

```java
@Service
public class MailService {
    @Value("${mail.host}")
    private String host;

    @Value("${mail.port}")
    private int port;

    @Value("${mail.username}")
    private String username;

    @Value("${mail.password}")
    private String password;

    @Value("${mail.from}")
    private String from;

    @Value("${mail.smtp.auth}")
    private boolean auth;
}
```

**Nên dùng (sạch sẽ):**

```java
// application.properties
mail.host=smtp.gmail.com
mail.port=587
mail.username=user@gmail.com
mail.password=secret
mail.from=noreply@OmniOrder.com
mail.smtp.auth=true

// MailProperties.java
@Configuration
@ConfigurationProperties(prefix = "mail")
@Getter @Setter
public class MailProperties {
    private String host;
    private int port;
    private String username;
    private String password;
    private String from;
    private Smtp smtp;

    @Getter @Setter
    public static class Smtp {
        private boolean auth;
    }
}

// Dùng
@Service
public class MailService {
    private final MailProperties mailProps;

    public MailService(MailProperties mailProps) {
        this.mailProps = mailProps;
    }

    public void sendMail(String to, String subject, String body) {
        // mailProps.getHost(), mailProps.getPort(), ...
        System.out.println("Sending from: " + mailProps.getFrom());
    }
}
```

**Lợi ích:**

- ✅ Nhóm logic property (một nơi để quản lý)
- ✅ Type-safe (compile-time check)
- ✅ Support nested object (Smtp, Database, v.v.)
- ✅ Dễ kiểm tra IDE autocomplete
- ✅ Reusable (inject vào nhiều service)

**Kết luận:** `@ConfigurationProperties` = tạo class để represent toàn bộ cấu hình liên quan, thay vì dùng nhiều `@Value` rải rác.

</details>

---

# **Bài 12 — Controller và endpoint**

## 🎯 Mục tiêu

Học cách tạo **REST API endpoint** bằng Spring, nhận request từ client, xử lý, và trả về response.

---

## 📌 Khái niệm cơ bản

### Controller: Lớp xử lý request

**Controller** = lớp Spring Component nhận request HTTP, xử lý logic, trả về response.

**2 loại Controller:**

| Loại                | Annotation        | Trả về   | Dùng cho       |
| ------------------- | ----------------- | -------- | -------------- |
| **REST Controller** | `@RestController` | JSON/XML | API (phổ biến) |
| **MVC Controller**  | `@Controller`     | HTML     | Web page       |

Bài này tập trung vào **@RestController** (tạo API).

---

### Mapping: Ánh xạ URL → Method

Mỗi method trong Controller cần:

- **URL** (path)
- **HTTP method** (GET, POST, v.v.)
- **Parameter** (query, path, body)

---

## 💻 Ví dụ 1: GET endpoint đơn giản

```java
// MedicineController.java
package com.OmniOrder.controller;

import org.springframework.web.bind.annotation.*;
import org.springframework.http.ResponseEntity;
import java.util.Arrays;
import java.util.List;

@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    // Endpoint: GET /api/medicines
    @GetMapping
    public List<String> getAllMedicines() {
        return Arrays.asList("Paracetamol", "Ibuprofen", "Aspirin");
    }
}
```

**Giải thích:**

- `@RestController`: Spring tự động serialize return value → JSON
- `@RequestMapping("/api/medicines")`: tiền tố URL cho tất cả endpoint
- `@GetMapping`: ánh xạ HTTP GET request

**Test API:**

```bash
curl http://localhost:8080/api/medicines
```

**Response:**

```json
["Paracetamol", "Ibuprofen", "Aspirin"]
```

---

## 💻 Ví dụ 2: Path parameter (thay đổi URL)

```java
@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    // Endpoint: GET /api/medicines/{id}
    @GetMapping("/{id}")
    public String getMedicineById(@PathVariable int id) {
        return "Medicine ID: " + id;
    }
}
```

**Giải thích:**

- `{id}`: placeholder trong URL
- `@PathVariable int id`: lấy giá trị từ URL path

**Test API:**

```bash
curl http://localhost:8080/api/medicines/5
```

**Response:**

```
Medicine ID: 5
```

---

## 💻 Ví dụ 3: Query parameter (thêm filter)

```java
@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    // Endpoint: GET /api/medicines?category=painkiller&limit=10
    @GetMapping
    public String searchMedicines(
        @RequestParam String category,
        @RequestParam(defaultValue = "10") int limit
    ) {
        return "Category: " + category + ", Limit: " + limit;
    }
}
```

**Giải thích:**

- `@RequestParam`: lấy giá trị từ query string
- `defaultValue`: nếu không truyền, dùng giá trị mặc định

**Test API:**

```bash
curl "http://localhost:8080/api/medicines?category=painkiller&limit=5"
```

**Response:**

```
Category: painkiller, Limit: 5
```

**Không truyền limit:**

```bash
curl "http://localhost:8080/api/medicines?category=painkiller"
```

**Response:**

```
Category: painkiller, Limit: 10
```

---

## 💻 Ví dụ 4: POST endpoint (nhận body)

```java
@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    // Endpoint: POST /api/medicines
    @PostMapping
    public String createMedicine(@RequestBody Medicine medicine) {
        return "Created medicine: " + medicine.getName() +
               " (Price: " + medicine.getPrice() + ")";
    }
}

// Model
class Medicine {
    private String name;
    private double price;
    private String category;

    // Getter/Setter
    public String getName() { return name; }
    public void setName(String name) { this.name = name; }

    public double getPrice() { return price; }
    public void setPrice(double price) { this.price = price; }

    public String getCategory() { return category; }
    public void setCategory(String category) { this.category = category; }
}
```

**Giải thích:**

- `@PostMapping`: ánh xạ HTTP POST request
- `@RequestBody`: Spring tự động deserialize JSON → object

**Test API (curl):**

```bash
curl -X POST http://localhost:8080/api/medicines \
  -H "Content-Type: application/json" \
  -d '{"name":"Aspirin","price":5.5,"category":"painkiller"}'
```

**Response:**

```
Created medicine: Aspirin (Price: 5.5)
```

---

## 💻 Ví dụ 5: HTTP status code

```java
@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    // POST: 201 Created
    @PostMapping
    public ResponseEntity<String> createMedicine(@RequestBody Medicine medicine) {
        String msg = "Created: " + medicine.getName();
        return ResponseEntity.status(HttpStatus.CREATED).body(msg);
    }

    // GET: 200 OK (mặc định)
    @GetMapping("/{id}")
    public ResponseEntity<Medicine> getMedicine(@PathVariable int id) {
        if (id > 0) {
            Medicine medicine = new Medicine();
            medicine.setName("Paracetamol");
            return ResponseEntity.ok(medicine);  // 200 OK
        } else {
            return ResponseEntity.notFound().build();  // 404 Not Found
        }
    }
}
```

**Giải thích:**

- `ResponseEntity<T>`: kiểm soát status code, header, body
- `HttpStatus.CREATED` (201): POST thành công, tạo resource mới
- `HttpStatus.OK` (200): request thành công
- `HttpStatus.NOT_FOUND` (404): resource không tìm thấy

**Test API:**

```bash
# POST: Tạo medicine
curl -X POST http://localhost:8080/api/medicines \
  -H "Content-Type: application/json" \
  -d '{"name":"Aspirin","price":5.5}'
# Response: 201 Created
# Body: Created: Aspirin

# GET: Medicine tồn tại
curl http://localhost:8080/api/medicines/1
# Response: 200 OK
# Body: {"name":"Paracetamol","price":0.0,"category":null}

# GET: Medicine không tồn tại (ID âm)
curl http://localhost:8080/api/medicines/-1
# Response: 404 Not Found
```

---

## 🔄 HTTP Methods trong REST

| Method     | Mục đích                     | Ví dụ                                      |
| ---------- | ---------------------------- | ------------------------------------------ |
| **GET**    | Lấy dữ liệu (không thay đổi) | `GET /medicines/1` → lấy chi tiết medicine |
| **POST**   | Tạo resource mới             | `POST /medicines` → thêm medicine mới      |
| **PUT**    | Cập nhật toàn bộ resource    | `PUT /medicines/1` → thay thế medicine     |
| **PATCH**  | Cập nhật một phần resource   | `PATCH /medicines/1` → cập nhật giá        |
| **DELETE** | Xóa resource                 | `DELETE /medicines/1` → xóa medicine       |

---

## 💻 Ví dụ 6: PUT, PATCH, DELETE

```java
@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    // PUT: /api/medicines/{id}
    @PutMapping("/{id}")
    public ResponseEntity<String> updateMedicine(
        @PathVariable int id,
        @RequestBody Medicine medicine
    ) {
        return ResponseEntity.ok("Updated medicine " + id + ": " + medicine.getName());
    }

    // PATCH: /api/medicines/{id}/price
    @PatchMapping("/{id}/price")
    public ResponseEntity<String> updatePrice(
        @PathVariable int id,
        @RequestParam double newPrice
    ) {
        return ResponseEntity.ok("Updated price for medicine " + id + ": " + newPrice);
    }

    // DELETE: /api/medicines/{id}
    @DeleteMapping("/{id}")
    public ResponseEntity<String> deleteMedicine(@PathVariable int id) {
        return ResponseEntity.ok("Deleted medicine " + id);
    }
}
```

**Test API:**

```bash
# PUT: Cập nhật toàn bộ
curl -X PUT http://localhost:8080/api/medicines/1 \
  -H "Content-Type: application/json" \
  -d '{"name":"Aspirin","price":10.5,"category":"painkiller"}'

# PATCH: Cập nhật một phần (giá)
curl -X PATCH "http://localhost:8080/api/medicines/1/price?newPrice=12.0"

# DELETE: Xóa
curl -X DELETE http://localhost:8080/api/medicines/1
```

---

## 📊 Quy ước REST API

| Thao tác          | Endpoint                | Method | Status  |
| ----------------- | ----------------------- | ------ | ------- |
| Lấy tất cả        | `GET /medicines`        | GET    | 200     |
| Lấy chi tiết      | `GET /medicines/:id`    | GET    | 200     |
| Tạo mới           | `POST /medicines`       | POST   | 201     |
| Cập nhật toàn bộ  | `PUT /medicines/:id`    | PUT    | 200/204 |
| Cập nhật một phần | `PATCH /medicines/:id`  | PATCH  | 200/204 |
| Xóa               | `DELETE /medicines/:id` | DELETE | 200/204 |

---

## 💻 Ví dụ 7: Controller thực tế (mô phỏng)

```java
@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    // Dữ liệu tạm (sau sẽ dùng database)
    private static List<Medicine> medicines = Arrays.asList(
        new Medicine(1, "Paracetamol", 5.0, "painkiller"),
        new Medicine(2, "Ibuprofen", 7.0, "painkiller"),
        new Medicine(3, "Aspirin", 3.5, "anticoagulant")
    );

    // GET: Lấy tất cả
    @GetMapping
    public ResponseEntity<List<Medicine>> getAll() {
        return ResponseEntity.ok(medicines);
    }

    // GET: Lấy chi tiết
    @GetMapping("/{id}")
    public ResponseEntity<?> getById(@PathVariable int id) {
        Medicine med = medicines.stream()
            .filter(m -> m.getId() == id)
            .findFirst()
            .orElse(null);

        if (med != null) {
            return ResponseEntity.ok(med);
        } else {
            return ResponseEntity.status(HttpStatus.NOT_FOUND)
                .body("Medicine not found");
        }
    }

    // POST: Tạo mới
    @PostMapping
    public ResponseEntity<String> create(@RequestBody Medicine medicine) {
        medicines.add(medicine);
        return ResponseEntity.status(HttpStatus.CREATED)
            .body("Created: " + medicine.getName());
    }

    // PUT: Cập nhật toàn bộ
    @PutMapping("/{id}")
    public ResponseEntity<String> update(
        @PathVariable int id,
        @RequestBody Medicine medicine
    ) {
        int index = -1;
        for (int i = 0; i < medicines.size(); i++) {
            if (medicines.get(i).getId() == id) {
                index = i;
                break;
            }
        }

        if (index != -1) {
            medicine.setId(id);
            medicines.set(index, medicine);
            return ResponseEntity.ok("Updated");
        } else {
            return ResponseEntity.status(HttpStatus.NOT_FOUND)
                .body("Not found");
        }
    }

    // DELETE: Xóa
    @DeleteMapping("/{id}")
    public ResponseEntity<String> delete(@PathVariable int id) {
        boolean removed = medicines.removeIf(m -> m.getId() == id);
        if (removed) {
            return ResponseEntity.ok("Deleted");
        } else {
            return ResponseEntity.status(HttpStatus.NOT_FOUND)
                .body("Not found");
        }
    }
}

// Model
class Medicine {
    private int id;
    private String name;
    private double price;
    private String category;

    public Medicine() {}

    public Medicine(int id, String name, double price, String category) {
        this.id = id;
        this.name = name;
        this.price = price;
        this.category = category;
    }

    // Getter/Setter
    public int getId() { return id; }
    public void setId(int id) { this.id = id; }

    public String getName() { return name; }
    public void setName(String name) { this.name = name; }

    public double getPrice() { return price; }
    public void setPrice(double price) { this.price = price; }

    public String getCategory() { return category; }
    public void setCategory(String category) { this.category = category; }
}
```

---

## 🧪 Kiểm thử API (sử dụng curl hoặc Postman)

```bash
# 1. Lấy tất cả
curl http://localhost:8080/api/medicines

# 2. Lấy chi tiết (ID = 1)
curl http://localhost:8080/api/medicines/1

# 3. Tạo mới
curl -X POST http://localhost:8080/api/medicines \
  -H "Content-Type: application/json" \
  -d '{"id":4,"name":"Metformin","price":2.0,"category":"diabetes"}'

# 4. Cập nhật toàn bộ
curl -X PUT http://localhost:8080/api/medicines/1 \
  -H "Content-Type: application/json" \
  -d '{"id":1,"name":"Paracetamol","price":6.0,"category":"fever"}'

# 5. Xóa
curl -X DELETE http://localhost:8080/api/medicines/1
```

---

## 📝 Annotation quan trọng

| Annotation        | Mục đích                            |
| ----------------- | ----------------------------------- |
| `@RestController` | Lớp Controller trả JSON             |
| `@RequestMapping` | Tiền tố URL cho tất cả endpoint     |
| `@GetMapping`     | Ánh xạ GET                          |
| `@PostMapping`    | Ánh xạ POST                         |
| `@PutMapping`     | Ánh xạ PUT                          |
| `@PatchMapping`   | Ánh xạ PATCH                        |
| `@DeleteMapping`  | Ánh xạ DELETE                       |
| `@PathVariable`   | Lấy giá trị từ URL path             |
| `@RequestParam`   | Lấy giá trị từ query string         |
| `@RequestBody`    | Deserialize JSON body → object      |
| `ResponseEntity`  | Kiểm soát status code, header, body |

---

## 📌 Tóm tắt

- ✅ **@RestController**: tạo API (trả JSON)
- ✅ **@RequestMapping**: tiền tố URL
- ✅ **@GetMapping/@PostMapping/@PutMapping/@DeleteMapping**: ánh xạ HTTP method
- ✅ **@PathVariable**: URL path parameter
- ✅ **@RequestParam**: query string parameter
- ✅ **@RequestBody**: JSON body → object
- ✅ **ResponseEntity**: kiểm soát status code
- ✅ **REST quy ước**: GET/POST/PUT/DELETE, URL resource-oriented

---

## 🏋️ Bài tập

1. Viết endpoint `GET /api/medicines/search?name=...` tìm medicine theo tên.
2. Viết endpoint `POST /api/medicines/bulk` nhận danh sách medicine, thêm vào database.
3. Viết endpoint `GET /api/medicines/{id}` trả `ResponseEntity` với 200 nếu tìm thấy, 404 nếu không.
4. Giải thích khác biệt giữa `@PathVariable` và `@RequestParam`.

---

# **Bài 13 — HTTP Method và Status Code**

## 🎯 Mục tiêu

Hiểu rõ các HTTP method (GET, POST, PUT, PATCH, DELETE) và status code, áp dụng đúng quy ước REST.

---

## 📋 HTTP Methods (Động từ)

| Method     | Mục đích                  | Idempotent | Có Body  | Ví dụ                      |
| ---------- | ------------------------- | ---------- | -------- | -------------------------- |
| **GET**    | Lấy dữ liệu               | ✅ Có      | ❌ Không | `GET /medicines/1`         |
| **POST**   | Tạo resource mới          | ❌ Không   | ✅ Có    | `POST /medicines`          |
| **PUT**    | Cập nhật toàn bộ resource | ✅ Có      | ✅ Có    | `PUT /medicines/1`         |
| **PATCH**  | Cập nhật một phần         | ❌ Không   | ✅ Có    | `PATCH /medicines/1/price` |
| **DELETE** | Xóa resource              | ✅ Có      | ❌ Không | `DELETE /medicines/1`      |

---

## 🔍 Giải thích chi tiết

### GET: Lấy dữ liệu (Safe & Idempotent)

```java
// Lấy tất cả
@GetMapping
public List<Medicine> getAll() { ... }
// GET /api/medicines

// Lấy chi tiết
@GetMapping("/{id}")
public Medicine getById(@PathVariable int id) { ... }
// GET /api/medicines/1

// Lọc, tìm kiếm
@GetMapping
public List<Medicine> search(@RequestParam String name) { ... }
// GET /api/medicines?name=Aspirin
```

**Đặc điểm:**

- ✅ Không thay đổi dữ liệu trên server
- ✅ Idempotent: gọi nhiều lần kết quả như nhau
- ✅ Không có request body (tham số qua URL)
- ✅ Status: **200 OK** hoặc **404 Not Found**

---

### POST: Tạo resource mới (Non-Idempotent)

```java
@PostMapping
public ResponseEntity<?> create(@RequestBody Medicine medicine) {
    // Thêm vào database
    // Trả status 201 Created
    return ResponseEntity.status(HttpStatus.CREATED)
        .body(createdMedicine);
}
// POST /api/medicines
// Body: {"name":"Aspirin","price":5.0}
```

**Đặc điểm:**

- ❌ Không idempotent: gọi nhiều lần → tạo nhiều resource
- ✅ Có request body
- ✅ Status: **201 Created** (resource vừa tạo)
- ✅ Header Location: đường dẫn resource vừa tạo

**Vấn đề: Nếu gọi 2 lần?**

```bash
# Lần 1
POST /api/medicines
# 201 Created
# ID: 1

# Lần 2 (cùng dữ liệu)
POST /api/medicines
# 201 Created
# ID: 2 ← Tạo medicine mới thêm (không nên)
```

---

### PUT: Cập nhật toàn bộ (Idempotent)

```java
@PutMapping("/{id}")
public ResponseEntity<?> update(
    @PathVariable int id,
    @RequestBody Medicine medicineData
) {
    // Thay thế hoàn toàn medicine với ID
    medicine.setName(medicineData.getName());
    medicine.setPrice(medicineData.getPrice());
    medicine.setQuantity(medicineData.getQuantity());
    medicine.setCategory(medicineData.getCategory());

    return ResponseEntity.ok(updatedMedicine);
}
// PUT /api/medicines/1
// Body: {"name":"Aspirin 500mg","price":6.0,"quantity":150,"category":"painkiller"}
```

**Đặc điểm:**

- ✅ Idempotent: gọi 2 lần kết quả như nhau
- ✅ Thay thế toàn bộ resource
- ✅ Có request body
- ✅ Status: **200 OK** hoặc **204 No Content**

**Vấn đề: Nếu gọi 2 lần?**

```bash
# Lần 1
PUT /api/medicines/1
# 200 OK

# Lần 2 (cùng dữ liệu)
PUT /api/medicines/1
# 200 OK ← Kết quả như nhau (OK!)
```

---

### PATCH: Cập nhật một phần (Thường không Idempotent)

```java
@PatchMapping("/{id}/price")
public ResponseEntity<?> updatePrice(
    @PathVariable int id,
    @RequestParam double newPrice
) {
    medicine.setPrice(newPrice);
    return ResponseEntity.ok(updatedMedicine);
}
// PATCH /api/medicines/1/price?newPrice=10.0

@PatchMapping("/{id}")
public ResponseEntity<?> partialUpdate(
    @PathVariable int id,
    @RequestBody Map<String, Object> updates
) {
    // Chỉ cập nhật field có trong updates
    if (updates.containsKey("price")) {
        medicine.setPrice((Double) updates.get("price"));
    }
    if (updates.containsKey("quantity")) {
        medicine.setQuantity((Integer) updates.get("quantity"));
    }
    return ResponseEntity.ok(updatedMedicine);
}
// PATCH /api/medicines/1
// Body: {"price":10.0}  ← Chỉ cập nhật price
```

**Đặc điểm:**

- ❌ Thường không idempotent (tùy logic)
- ✅ Cập nhật một phần field
- ✅ Có request body
- ✅ Status: **200 OK** hoặc **204 No Content**

**Khác biệt PUT vs PATCH:**

```
PUT:   Thay thế hoàn toàn (toàn bộ field)
PATCH: Cập nhật một phần (chỉ field được gửi)

Ví dụ:
Entity ban đầu: {"id":1, "name":"A", "price":5.0, "quantity":100}

PUT /medicines/1
Body: {"name":"B", "price":10.0}
Kết quả: {"id":1, "name":"B", "price":10.0}  ← quantity bị xóa!

PATCH /medicines/1
Body: {"name":"B", "price":10.0}
Kết quả: {"id":1, "name":"B", "price":10.0, "quantity":100}  ← quantity giữ nguyên
```

---

### DELETE: Xóa resource (Idempotent)

```java
@DeleteMapping("/{id}")
public ResponseEntity<?> delete(@PathVariable int id) {
    boolean deleted = medicineService.delete(id);
    if (deleted) {
        return ResponseEntity.status(HttpStatus.NO_CONTENT).build();
    }
    return ResponseEntity.notFound().build();
}
// DELETE /api/medicines/1
```

**Đặc điểm:**

- ✅ Idempotent: xóa 2 lần kết quả như nhau (lần 2 → 404 Not Found)
- ✅ Không có request body
- ✅ Status: **204 No Content** (xóa thành công) hoặc **404 Not Found** (không tìm thấy)

---

## 📊 HTTP Status Code

| Code    | Ý nghĩa               | Khi dùng                               |
| ------- | --------------------- | -------------------------------------- |
| **200** | OK                    | GET, PUT, PATCH thành công             |
| **201** | Created               | POST tạo resource thành công           |
| **204** | No Content            | DELETE thành công                      |
| **400** | Bad Request           | Dữ liệu không hợp lệ (validation fail) |
| **401** | Unauthorized          | Chưa xác thực (cần login)              |
| **403** | Forbidden             | Không có quyền truy cập                |
| **404** | Not Found             | Resource không tồn tại                 |
| **409** | Conflict              | Xung đột (ví dụ: duplicate key)        |
| **500** | Internal Server Error | Lỗi server                             |

---

## 💻 Ví dụ hoàn chỉnh

```java
@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    // 1. GET /api/medicines → 200 OK
    @GetMapping
    public ResponseEntity<List<Medicine>> getAll() {
        return ResponseEntity.ok(medicines);
    }

    // 2. GET /api/medicines/1 → 200 OK or 404 Not Found
    @GetMapping("/{id}")
    public ResponseEntity<?> getById(@PathVariable int id) {
        Medicine medicine = findById(id);
        return medicine != null ?
            ResponseEntity.ok(medicine) :
            ResponseEntity.notFound().build();
    }

    // 3. POST /api/medicines → 201 Created
    @PostMapping
    public ResponseEntity<?> create(@RequestBody Medicine medicine) {
        Medicine created = save(medicine);
        return ResponseEntity.status(HttpStatus.CREATED)
            .body(created);
    }

    // 4. PUT /api/medicines/1 → 200 OK or 404 Not Found
    @PutMapping("/{id}")
    public ResponseEntity<?> update(
        @PathVariable int id,
        @RequestBody Medicine medicineData
    ) {
        Medicine medicine = findById(id);
        if (medicine == null) {
            return ResponseEntity.notFound().build();
        }
        // Cập nhật tất cả field
        medicine.setName(medicineData.getName());
        medicine.setPrice(medicineData.getPrice());
        // ...
        return ResponseEntity.ok(medicine);
    }

    // 5. PATCH /api/medicines/1 → 200 OK or 404 Not Found
    @PatchMapping("/{id}")
    public ResponseEntity<?> patch(
        @PathVariable int id,
        @RequestBody Map<String, Object> updates
    ) {
        Medicine medicine = findById(id);
        if (medicine == null) {
            return ResponseEntity.notFound().build();
        }
        // Cập nhật chỉ field có trong updates
        if (updates.containsKey("price")) {
            medicine.setPrice((Double) updates.get("price"));
        }
        return ResponseEntity.ok(medicine);
    }

    // 6. DELETE /api/medicines/1 → 204 No Content or 404 Not Found
    @DeleteMapping("/{id}")
    public ResponseEntity<?> delete(@PathVariable int id) {
        boolean deleted = deleteById(id);
        return deleted ?
            ResponseEntity.noContent().build() :
            ResponseEntity.notFound().build();
    }
}
```

---

## 📌 Quy ước REST

```
Lấy tất cả:          GET /api/medicines                 → 200
Lấy chi tiết:        GET /api/medicines/1               → 200, 404
Tạo mới:             POST /api/medicines                → 201, 400
Cập nhật toàn bộ:    PUT /api/medicines/1               → 200, 404
Cập nhật một phần:   PATCH /api/medicines/1             → 200, 404
Xóa:                 DELETE /api/medicines/1            → 204, 404
Tìm kiếm:            GET /api/medicines?name=...        → 200
Lọc:                 GET /api/medicines?category=...    → 200
```

---

## 🏋️ Bài tập

1. Giải thích tại sao GET là idempotent nhưng POST không.
2. Viết endpoint `PUT /api/medicines/{id}` cập nhật toàn bộ.
3. Viết endpoint `PATCH /api/medicines/{id}` cập nhật một phần (chỉ price).
4. Test API và kiểm tra status code trả về.

</details>

---

## 📝 **Trả lời Bài tập Bài 16**

### 1. Search endpoint `GET /api/medicines/search?name=...`

```java
@GetMapping("/search")
public ResponseEntity<?> searchByName(@RequestParam String name) {
    List<Medicine> results = medicines.stream()
        .filter(m -> m.getName().toLowerCase().contains(name.toLowerCase()))
        .collect(Collectors.toList());
    return ResponseEntity.ok(results);  // 200 OK
}
```

**Ý chính:**

- `@RequestParam String name`: lấy query parameter
- `.contains()`: tìm kiếm substring, phải dùng `toLowerCase()` để không phân biệt hoa/thường
- Trả danh sách (có thể rỗng)

**Test:**

```bash
curl "http://localhost:8080/api/medicines/search?name=Aspirin"
# [{"id":3,"name":"Aspirin",...}]
```

---

### 2. Bulk insert `POST /api/medicines/bulk`

```java
@PostMapping("/bulk")
public ResponseEntity<?> createBulk(@RequestBody List<Medicine> medicineList) {

    if (medicineList == null || medicineList.isEmpty()) {
        return ResponseEntity.badRequest()
            .body(Map.of("error", "List cannot be empty"));
    }

    if (medicineList.size() > 100) {
        return ResponseEntity.badRequest()
            .body(Map.of("error", "Cannot add more than 100 medicines"));
    }

    for (Medicine med : medicineList) {
        med.setId(nextId++);
        medicines.add(med);
    }

    return ResponseEntity.status(HttpStatus.CREATED)
        .body(Map.of("message", "Created " + medicineList.size() + " medicines"));
}
```

**Ý chính:**

- `@RequestBody List<Medicine>`: nhận JSON array
- Kiểm tra `null`, rỗng, giới hạn số lượng
- Tạo ID tự động
- Trả `201 Created`

**Test:**

```bash
curl -X POST http://localhost:8080/api/medicines/bulk \
  -H "Content-Type: application/json" \
  -d '[{"name":"Aspirin","price":10.0},{"name":"Insulin","price":50.0}]'
# 201 Created
```

---

### 3. Get by ID `GET /api/medicines/{id}` (200 or 404)

```java
@GetMapping("/{id}")
public ResponseEntity<?> getMedicineById(@PathVariable int id) {
    Medicine medicine = medicines.stream()
        .filter(m -> m.getId() == id)
        .findFirst()
        .orElse(null);

    if (medicine != null) {
        return ResponseEntity.ok(medicine);  // 200 OK
    }
    return ResponseEntity.status(HttpStatus.NOT_FOUND)
        .body(Map.of("error", "Not found"));  // 404 Not Found
}
```

**Ý chính:**

- `@PathVariable int id`: lấy ID từ URL path
- Tìm trong danh sách
- **Tìm thấy**: `ResponseEntity.ok()` → `200 OK`
- **Không tìm**: `ResponseEntity.status(NOT_FOUND)` → `404 Not Found`

**Test:**

```bash
curl http://localhost:8080/api/medicines/1   # 200 OK
curl http://localhost:8080/api/medicines/999 # 404 Not Found
```

---

### 4. `@PathVariable` vs `@RequestParam`

| Điểm         | @PathVariable      | @RequestParam      |
| ------------ | ------------------ | ------------------ |
| **URL**      | `/medicines/5`     | `/medicines?id=5`  |
| **Mục đích** | Định danh resource | Lọc, tìm kiếm      |
| **Bắt buộc** | Có                 | Không (có default) |

**Quy tắc:**

- **Định danh** (cần thiết) → `@PathVariable`: `GET /medicines/{id}`, `PUT /medicines/{id}`, `DELETE /medicines/{id}`
- **Lọc/Tìm kiếm** (tùy chọn) → `@RequestParam`: `GET /medicines?category=...&limit=10`

**Ví dụ:**

```java
// Định danh
@GetMapping("/{id}")                // /medicines/5
public Medicine get(@PathVariable int id) { ... }

// Lọc, tìm kiếm
@GetMapping
public List<Medicine> search(      // /medicines?category=painkiller&limit=5
    @RequestParam String category,
    @RequestParam(defaultValue = "10") int limit) { ... }
```

</details>

---

# **Bài 15 — Validation**

## 🎯 Ý chính

Dùng **@Valid + Bean Validation** để kiểm tra dữ liệu từ client, trả **400 Bad Request** nếu sai.

---

## 🔍 Các Annotation phổ biến

| Annotation            | Ý nghĩa       | Ví dụ                       |
| --------------------- | ------------- | --------------------------- |
| `@NotBlank`           | Không trống   | `@NotBlank String name`     |
| `@Min(n)` / `@Max(n)` | Giá trị ≥/≤ n | `@Min(0) int price`         |
| `@Size(min,max)`      | Độ dài        | `@Size(min=3,max=100)`      |
| `@Pattern(regex)`     | Khớp pattern  | `@Pattern(regexp="[0-9]+")` |
| `@Email`              | Email hợp lệ  | `@Email String email`       |

---

## 💻 Cách dùng

**1️⃣ Thêm annotation vào DTO:**

```java
public class MedicineRequest {
    @NotBlank(message = "Name cannot be blank")
    @Size(min=3, max=100)
    private String name;

    @NotNull
    @Min(0)
    @Max(1000000)
    private Double price;

    @Pattern(regexp = "painkiller|antibiotic|diabetes|fever")
    private String category;
}
```

**2️⃣ Dùng @Valid trong Controller:**

```java
@PostMapping
public ResponseEntity<?> create(@Valid @RequestBody MedicineRequest req) {
    // ✅ Nếu validation thất bại → 400 Bad Request tự động
    // ✅ Nếu hợp lệ → thực thi
    return ResponseEntity.status(HttpStatus.CREATED).body(createMedicine(req));
}
```

**3️⃣ Xử lý lỗi validation toàn cục (@ControllerAdvice):**

```java
@ControllerAdvice
public class GlobalExceptionHandler {
    @ExceptionHandler(MethodArgumentNotValidException.class)
    public ResponseEntity<?> handleValidation(MethodArgumentNotValidException ex) {
        Map<String, Object> response = new HashMap<>();
        response.put("status", 400);
        response.put("message", "Validation failed");

        Map<String, String> errors = new HashMap<>();
        ex.getBindingResult().getFieldErrors().forEach(e ->
            errors.put(e.getField(), e.getDefaultMessage())
        );
        response.put("errors", errors);

        return ResponseEntity.badRequest().body(response);
    }
}
```

---

## 📝 Tóm tắt

- **@Valid**: Bắt Spring kiểm tra DTO trước khi gọi method
- **@NotBlank, @Min, @Max, @Size...**: Kiểm tra giá trị
- **400 Bad Request**: Trả về khi validation thất bại
- **GlobalExceptionHandler**: Xử lý lỗi tập trung, trả response đẹp

---

## 🏋️ Bài tập

Tạo `MedicineRequest` class với validation đầy đủ, dùng `@Valid` trong `@PostMapping`. 3. Tạo `GlobalExceptionHandler` xử lý lỗi validation thống nhất. 4. Test API với dữ liệu hợp lệ và không hợp lệ.

</details>

---

# **Bài 14 — Request/Response và DTO**

## 🎯 Mục tiêu

Học cách tách API model (DTO) khỏi entity, tránh để lộ dữ liệu nhạy cảm hoặc không cần thiết.

---

## 📌 Vấn đề: Trả Entity trực tiếp

**❌ Không nên:**

```java
@GetMapping("/{id}")
public Medicine getMedicine(@PathVariable int id) {
    // Trả entity trực tiếp
    return medicineRepository.findById(id);
}
```

**Vấn đề:**

- Trả tất cả field (thậm chí `createdBy`, `password`, `internalNotes`)
- Thay đổi entity → API thay đổi (không thể version hoặc refactor)
- Không kiểm soát được response format
- Có thể lộ dữ liệu nhạy cảm

---

## 💡 Giải pháp: Dùng DTO (Data Transfer Object)

**DTO** = object chỉ chứa dữ liệu cần trả về cho client.

```java
// Entity: chứa tất cả dữ liệu (internal)
@Entity
public class Medicine {
    private int id;
    private String name;
    private Double price;
    private Integer quantity;
    private String category;
    private String createdBy;        // ← Không trả cho client
    private LocalDateTime createdAt; // ← Không trả cho client
    // ... getter/setter
}

// DTO: chỉ trả dữ liệu cần thiết
public class MedicineResponse {
    private int id;
    private String name;
    private Double price;
    private Integer quantity;
    private String category;
    // Không có createdBy, createdAt, v.v.

    // Constructor
    public MedicineResponse(Medicine medicine) {
        this.id = medicine.getId();
        this.name = medicine.getName();
        this.price = medicine.getPrice();
        this.quantity = medicine.getQuantity();
        this.category = medicine.getCategory();
    }

    // Getter/Setter
    public int getId() { return id; }
    public void setId(int id) { this.id = id; }

    public String getName() { return name; }
    public void setName(String name) { this.name = name; }

    public Double getPrice() { return price; }
    public void setPrice(Double price) { this.price = price; }

    public Integer getQuantity() { return quantity; }
    public void setQuantity(Integer quantity) { this.quantity = quantity; }

    public String getCategory() { return category; }
    public void setCategory(String category) { this.category = category; }
}
```

---

## 💻 Ví dụ 1: Request DTO (nhận từ client)

```java
// MedicineRequest.java (input)
public class MedicineRequest {
    @NotBlank
    private String name;

    @Min(0)
    private Double price;

    @Min(0)
    private Integer quantity;

    @NotBlank
    private String category;

    // Getter/Setter
    public String getName() { return name; }
    public void setName(String name) { this.name = name; }

    public Double getPrice() { return price; }
    public void setPrice(Double price) { this.price = price; }

    public Integer getQuantity() { return quantity; }
    public void setQuantity(Integer quantity) { this.quantity = quantity; }

    public String getCategory() { return category; }
    public void setCategory(String category) { this.category = category; }
}
```

---

## 💻 Ví dụ 2: Response DTO (trả về client)

```java
// MedicineResponse.java (output)
public class MedicineResponse {
    private int id;
    private String name;
    private Double price;
    private Integer quantity;
    private String category;

    public MedicineResponse(Medicine medicine) {
        this.id = medicine.getId();
        this.name = medicine.getName();
        this.price = medicine.getPrice();
        this.quantity = medicine.getQuantity();
        this.category = medicine.getCategory();
    }

    // Getter
    public int getId() { return id; }
    public String getName() { return name; }
    public Double getPrice() { return price; }
    public Integer getQuantity() { return quantity; }
    public String getCategory() { return category; }
}
```

---

## 💻 Ví dụ 3: Controller sử dụng DTO

```java
package com.OmniOrder.controller;

import com.OmniOrder.model.Medicine;
import com.OmniOrder.dto.MedicineRequest;
import com.OmniOrder.dto.MedicineResponse;
import org.springframework.web.bind.annotation.*;
import org.springframework.http.ResponseEntity;
import javax.validation.Valid;
import java.util.List;
import java.util.stream.Collectors;

@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    private static List<Medicine> medicines = Arrays.asList(
        new Medicine(1, "Paracetamol", 5.0, 100, "painkiller"),
        new Medicine(2, "Ibuprofen", 7.0, 50, "painkiller"),
        new Medicine(3, "Aspirin", 3.5, 200, "anticoagulant")
    );

    // GET: trả MedicineResponse
    @GetMapping("/{id}")
    public ResponseEntity<?> getMedicine(@PathVariable int id) {
        Medicine medicine = medicines.stream()
            .filter(m -> m.getId() == id)
            .findFirst()
            .orElse(null);

        if (medicine != null) {
            return ResponseEntity.ok(new MedicineResponse(medicine));
        }
        return ResponseEntity.notFound().build();
    }

    // GET: lấy tất cả
    @GetMapping
    public ResponseEntity<List<MedicineResponse>> getAll() {
        List<MedicineResponse> responses = medicines.stream()
            .map(MedicineResponse::new)
            .collect(Collectors.toList());
        return ResponseEntity.ok(responses);
    }

    // POST: nhận MedicineRequest, trả MedicineResponse
    @PostMapping
    public ResponseEntity<MedicineResponse> create(
        @Valid @RequestBody MedicineRequest req
    ) {
        Medicine medicine = new Medicine();
        medicine.setId(medicines.size() + 1);
        medicine.setName(req.getName());
        medicine.setPrice(req.getPrice());
        medicine.setQuantity(req.getQuantity());
        medicine.setCategory(req.getCategory());

        medicines.add(medicine);

        return ResponseEntity.status(HttpStatus.CREATED)
            .body(new MedicineResponse(medicine));
    }

    // PUT: nhận MedicineRequest, trả MedicineResponse
    @PutMapping("/{id}")
    public ResponseEntity<?> update(
        @PathVariable int id,
        @Valid @RequestBody MedicineRequest req
    ) {
        Medicine medicine = medicines.stream()
            .filter(m -> m.getId() == id)
            .findFirst()
            .orElse(null);

        if (medicine == null) {
            return ResponseEntity.notFound().build();
        }

        medicine.setName(req.getName());
        medicine.setPrice(req.getPrice());
        medicine.setQuantity(req.getQuantity());
        medicine.setCategory(req.getCategory());

        return ResponseEntity.ok(new MedicineResponse(medicine));
    }

    // DELETE
    @DeleteMapping("/{id}")
    public ResponseEntity<?> delete(@PathVariable int id) {
        boolean removed = medicines.removeIf(m -> m.getId() == id);
        return removed ?
            ResponseEntity.ok("Deleted") :
            ResponseEntity.notFound().build();
    }
}
```

---

## 🧪 Test

**GET (trả MedicineResponse):**

```bash
curl http://localhost:8080/api/medicines/1
# Response:
# {
#   "id": 1,
#   "name": "Paracetamol",
#   "price": 5.0,
#   "quantity": 100,
#   "category": "painkiller"
# }
```

**POST (nhận MedicineRequest, trả MedicineResponse):**

```bash
curl -X POST http://localhost:8080/api/medicines \
  -H "Content-Type: application/json" \
  -d '{"name":"Metformin","price":2.0,"quantity":500,"category":"diabetes"}'
# Response (201):
# {
#   "id": 4,
#   "name": "Metformin",
#   "price": 2.0,
#   "quantity": 500,
#   "category": "diabetes"
# }
```

---

## 📌 Tóm tắt

- ✅ **Request DTO** (`MedicineRequest`): nhận từ client, có validation
- ✅ **Response DTO** (`MedicineResponse`): trả client, không lộ internal fields
- ✅ **Entity**: lưu database, không trả trực tiếp
- ✅ **Conversion**: Entity ↔ DTO trong Controller/Service

**Quy tắc:**

```
Client → @RequestBody MedicineRequest
         → Controller → Entity
         → Service/DB → Entity
         → Controller → MedicineResponse
         → Client
```

---

## 🏋️ Bài tập

1. Tạo `MedicineRequest` class (input từ client).
2. Tạo `MedicineResponse` class (output cho client).
3. Viết Controller: `@PostMapping` nhận Request, trả Response.
4. Viết phương thức convert Entity ↔ DTO.

</details>

---

## 🎯 Mục tiêu

Xây dựng API hoàn chỉnh cho quản lý thuốc: GET, POST, PUT, DELETE với validation, DTO, và error handling.

---

## 📋 Yêu cầu API

| Endpoint                | Method | Mục đích     | Input           | Output                        |
| ----------------------- | ------ | ------------ | --------------- | ----------------------------- |
| `/api/medicines`        | GET    | Lấy tất cả   | -               | List<MedicineResponse>        |
| `/api/medicines/{id}`   | GET    | Lấy chi tiết | -               | MedicineResponse (200 or 404) |
| `/api/medicines`        | POST   | Tạo mới      | MedicineRequest | MedicineResponse (201)        |
| `/api/medicines/{id}`   | PUT    | Cập nhật     | MedicineRequest | MedicineResponse (200 or 404) |
| `/api/medicines/{id}`   | DELETE | Xóa          | -               | 204 No Content                |
| `/api/medicines/search` | GET    | Tìm kiếm     | name (query)    | List<MedicineResponse>        |

---

## 💻 Bước 1: Tạo Entity

```java
package com.OmniOrder.model;

public class Medicine {
    private int id;
    private String name;
    private Double price;
    private Integer quantity;
    private String category;
    private String description;

    // Constructor
    public Medicine() {}

    public Medicine(int id, String name, Double price, Integer quantity, String category) {
        this.id = id;
        this.name = name;
        this.price = price;
        this.quantity = quantity;
        this.category = category;
    }

    // Getter/Setter
    public int getId() { return id; }
    public void setId(int id) { this.id = id; }

    public String getName() { return name; }
    public void setName(String name) { this.name = name; }

    public Double getPrice() { return price; }
    public void setPrice(Double price) { this.price = price; }

    public Integer getQuantity() { return quantity; }
    public void setQuantity(Integer quantity) { this.quantity = quantity; }

    public String getCategory() { return category; }
    public void setCategory(String category) { this.category = category; }

    public String getDescription() { return description; }
    public void setDescription(String description) { this.description = description; }
}
```

---

## 💻 Bước 2: Tạo Request DTO

```java
package com.OmniOrder.dto;

import javax.validation.constraints.*;

public class MedicineRequest {

    @NotBlank(message = "Name cannot be blank")
    @Size(min = 3, max = 100, message = "Name must be 3-100 characters")
    private String name;

    @NotNull(message = "Price is required")
    @DecimalMin(value = "0.0", inclusive = false, message = "Price must be > 0")
    private Double price;

    @Min(value = 0, message = "Quantity must be >= 0")
    private Integer quantity;

    @NotBlank(message = "Category cannot be blank")
    @Pattern(regexp = "painkiller|antibiotic|diabetes|fever|other",
             message = "Category must be one of: painkiller, antibiotic, diabetes, fever, other")
    private String category;

    @Size(max = 500, message = "Description must be <= 500 characters")
    private String description;

    // Getter/Setter
    public String getName() { return name; }
    public void setName(String name) { this.name = name; }

    public Double getPrice() { return price; }
    public void setPrice(Double price) { this.price = price; }

    public Integer getQuantity() { return quantity; }
    public void setQuantity(Integer quantity) { this.quantity = quantity; }

    public String getCategory() { return category; }
    public void setCategory(String category) { this.category = category; }

    public String getDescription() { return description; }
    public void setDescription(String description) { this.description = description; }
}
```

---

## 💻 Bước 3: Tạo Response DTO

```java
package com.OmniOrder.dto;

public class MedicineResponse {
    private int id;
    private String name;
    private Double price;
    private Integer quantity;
    private String category;
    private String description;

    public MedicineResponse(Medicine medicine) {
        this.id = medicine.getId();
        this.name = medicine.getName();
        this.price = medicine.getPrice();
        this.quantity = medicine.getQuantity();
        this.category = medicine.getCategory();
        this.description = medicine.getDescription();
    }

    // Getter
    public int getId() { return id; }
    public String getName() { return name; }
    public Double getPrice() { return price; }
    public Integer getQuantity() { return quantity; }
    public String getCategory() { return category; }
    public String getDescription() { return description; }
}
```

---

## 💻 Bước 4: Tạo Service

```java
package com.OmniOrder.service;

import com.OmniOrder.model.Medicine;
import org.springframework.stereotype.Service;
import java.util.ArrayList;
import java.util.List;
import java.util.stream.Collectors;

@Service
public class MedicineService {

    // Mock database
    private static List<Medicine> medicines = new ArrayList<>();
    private static int nextId = 1;

    static {
        medicines.add(new Medicine(nextId++, "Paracetamol", 5.0, 100, "painkiller"));
        medicines.add(new Medicine(nextId++, "Ibuprofen", 7.0, 50, "painkiller"));
        medicines.add(new Medicine(nextId++, "Aspirin", 3.5, 200, "anticoagulant"));
        medicines.add(new Medicine(nextId++, "Metformin", 2.0, 150, "diabetes"));
    }

    // Get all
    public List<Medicine> getAll() {
        return new ArrayList<>(medicines);
    }

    // Get by ID
    public Medicine getById(int id) {
        return medicines.stream()
            .filter(m -> m.getId() == id)
            .findFirst()
            .orElse(null);
    }

    // Create
    public Medicine create(Medicine medicine) {
        medicine.setId(nextId++);
        medicines.add(medicine);
        return medicine;
    }

    // Update
    public Medicine update(int id, Medicine medicineData) {
        Medicine existing = getById(id);
        if (existing == null) return null;

        existing.setName(medicineData.getName());
        existing.setPrice(medicineData.getPrice());
        existing.setQuantity(medicineData.getQuantity());
        existing.setCategory(medicineData.getCategory());
        existing.setDescription(medicineData.getDescription());

        return existing;
    }

    // Delete
    public boolean delete(int id) {
        return medicines.removeIf(m -> m.getId() == id);
    }

    // Search by name
    public List<Medicine> searchByName(String keyword) {
        return medicines.stream()
            .filter(m -> m.getName().toLowerCase()
                         .contains(keyword.toLowerCase()))
            .collect(Collectors.toList());
    }
}
```

---

## 💻 Bước 5: Tạo Controller

```java
package com.OmniOrder.controller;

import com.OmniOrder.model.Medicine;
import com.OmniOrder.dto.MedicineRequest;
import com.OmniOrder.dto.MedicineResponse;
import com.OmniOrder.service.MedicineService;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.*;
import org.springframework.http.ResponseEntity;
import org.springframework.http.HttpStatus;
import javax.validation.Valid;
import java.util.List;
import java.util.stream.Collectors;

@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    private final MedicineService medicineService;

    @Autowired
    public MedicineController(MedicineService medicineService) {
        this.medicineService = medicineService;
    }

    // GET /api/medicines
    @GetMapping
    public ResponseEntity<List<MedicineResponse>> getAll() {
        List<MedicineResponse> responses = medicineService.getAll()
            .stream()
            .map(MedicineResponse::new)
            .collect(Collectors.toList());
        return ResponseEntity.ok(responses);
    }

    // GET /api/medicines/{id}
    @GetMapping("/{id}")
    public ResponseEntity<?> getById(@PathVariable int id) {
        Medicine medicine = medicineService.getById(id);
        if (medicine != null) {
            return ResponseEntity.ok(new MedicineResponse(medicine));
        }
        return ResponseEntity.status(HttpStatus.NOT_FOUND)
            .body(new ErrorResponse(404, "Medicine not found"));
    }

    // POST /api/medicines
    @PostMapping
    public ResponseEntity<?> create(@Valid @RequestBody MedicineRequest req) {
        Medicine medicine = new Medicine();
        medicine.setName(req.getName());
        medicine.setPrice(req.getPrice());
        medicine.setQuantity(req.getQuantity());
        medicine.setCategory(req.getCategory());
        medicine.setDescription(req.getDescription());

        Medicine created = medicineService.create(medicine);
        return ResponseEntity.status(HttpStatus.CREATED)
            .body(new MedicineResponse(created));
    }

    // PUT /api/medicines/{id}
    @PutMapping("/{id}")
    public ResponseEntity<?> update(
        @PathVariable int id,
        @Valid @RequestBody MedicineRequest req
    ) {
        Medicine medicine = medicineService.getById(id);
        if (medicine == null) {
            return ResponseEntity.status(HttpStatus.NOT_FOUND)
                .body(new ErrorResponse(404, "Medicine not found"));
        }

        medicine.setName(req.getName());
        medicine.setPrice(req.getPrice());
        medicine.setQuantity(req.getQuantity());
        medicine.setCategory(req.getCategory());
        medicine.setDescription(req.getDescription());

        Medicine updated = medicineService.update(id, medicine);
        return ResponseEntity.ok(new MedicineResponse(updated));
    }

    // DELETE /api/medicines/{id}
    @DeleteMapping("/{id}")
    public ResponseEntity<?> delete(@PathVariable int id) {
        boolean deleted = medicineService.delete(id);
        if (deleted) {
            return ResponseEntity.status(HttpStatus.NO_CONTENT).build();
        }
        return ResponseEntity.status(HttpStatus.NOT_FOUND)
            .body(new ErrorResponse(404, "Medicine not found"));
    }

    // GET /api/medicines/search?name=...
    @GetMapping("/search")
    public ResponseEntity<List<MedicineResponse>> search(@RequestParam String name) {
        List<MedicineResponse> responses = medicineService.searchByName(name)
            .stream()
            .map(MedicineResponse::new)
            .collect(Collectors.toList());
        return ResponseEntity.ok(responses);
    }
}

// Helper class for error response
class ErrorResponse {
    private int status;
    private String message;

    public ErrorResponse(int status, String message) {
        this.status = status;
        this.message = message;
    }

    public int getStatus() { return status; }
    public String getMessage() { return message; }
}
```

---

## 🧪 Test API

**GET all:**

```bash
curl http://localhost:8080/api/medicines
```

**GET by ID:**

```bash
curl http://localhost:8080/api/medicines/1
```

**POST (tạo mới):**

```bash
curl -X POST http://localhost:8080/api/medicines \
  -H "Content-Type: application/json" \
  -d '{
    "name":"Insulin",
    "price":50.0,
    "quantity":100,
    "category":"diabetes",
    "description":"Insulin injection for diabetes"
  }'
```

**PUT (cập nhật):**

```bash
curl -X PUT http://localhost:8080/api/medicines/1 \
  -H "Content-Type: application/json" \
  -d '{
    "name":"Paracetamol 500mg",
    "price":5.5,
    "quantity":120,
    "category":"painkiller",
    "description":"High quality paracetamol"
  }'
```

**DELETE:**

```bash
curl -X DELETE http://localhost:8080/api/medicines/1
```

**SEARCH:**

```bash
curl "http://localhost:8080/api/medicines/search?name=Aspirin"
```

---

## 📌 Tóm tắt

**Cấu trúc:**

```
Entity (Medicine)
  ↓
Service (MedicineService) - business logic
  ↓
Controller (MedicineController) - receive request, call service, return response
  ↓
DTO (MedicineRequest/Response) - format data
  ↓
Client
```

**6 Endpoint:**

- ✅ GET /medicines - 200 OK
- ✅ GET /medicines/{id} - 200 OK or 404
- ✅ POST /medicines - 201 Created or 400 Bad Request
- ✅ PUT /medicines/{id} - 200 OK or 404
- ✅ DELETE /medicines/{id} - 204 No Content or 404
- ✅ GET /medicines/search?name=... - 200 OK

---

## 🏋️ Bài tập

1. Viết method `searchByCategory(String category)` trong Service.
2. Thêm endpoint `GET /api/medicines/filter?category=...` trong Controller.
3. Test API với Postman hoặc curl.
4. Thêm phương thức update số lượng: `PATCH /api/medicines/{id}/quantity?value=100`

---

# **Bài 16 — Xử lý lỗi tập trung (Exception Handling)**

## 🎯 Ý chính

Dùng **@ControllerAdvice + @ExceptionHandler** để xử lý exception **tập trung**, trả response **thống nhất** cho tất cả lỗi (thay vì mỗi controller tự xử lý).

---

## ❌ **Vấn đề: Xử lý lỗi rải rác**

Nếu không có handler tập trung, mỗi controller phải tự xử lý:

```java
@PostMapping
public ResponseEntity<?> create(@Valid @RequestBody MedicineRequest req) {
    try {
        Medicine medicine = new Medicine();
        medicine.setName(req.getName());
        medicine.setPrice(req.getPrice());

        // Nếu price âm → exception từ database
        // Nếu validate thất bại → MethodArgumentNotValidException
        // Nếu không tìm thấy → không có exception, chỉ trả null

        return ResponseEntity.status(HttpStatus.CREATED).body(medicine);
    } catch (Exception e) {
        return ResponseEntity.badRequest().body("Error: " + e.getMessage());
    }
}
```

**Vấn đề:**

- Code lặp lại trong mỗi method
- Response format **không thống nhất** (một nơi trả "Error: ...", nơi khác trả {"status": 400})
- Khó bảo trì, khó mở rộng

---

## ✅ **Giải pháp: @ControllerAdvice**

**@ControllerAdvice** = Global Exception Handler cho toàn app. Spring tự động bắt exception và chuyển tới handler phù hợp.

### **Ý tưởng:**

```
Request → Controller → Exception ↓
                      ↓
                @ControllerAdvice (global handler)
                      ↓
         Trả response thống nhất
```

---

## 💻 **Cách dùng: 3 bước**

### **1️⃣ Tạo GlobalExceptionHandler**

```java
package com.OmniOrder.exception;

import org.springframework.web.bind.MethodArgumentNotValidException;
import org.springframework.web.bind.annotation.*;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import java.util.HashMap;
import java.util.Map;

@ControllerAdvice
public class GlobalExceptionHandler {

    // Handler 1: Validation thất bại (DTO invalid)
    @ExceptionHandler(MethodArgumentNotValidException.class)
    public ResponseEntity<?> handleValidationException(
        MethodArgumentNotValidException ex
    ) {
        Map<String, Object> response = new HashMap<>();
        response.put("status", 400);
        response.put("message", "Validation failed");

        Map<String, String> errors = new HashMap<>();
        ex.getBindingResult().getFieldErrors().forEach(error ->
            errors.put(error.getField(), error.getDefaultMessage())
        );
        response.put("errors", errors);

        return ResponseEntity.badRequest().body(response);
    }

    // Handler 2: Resource không tìm thấy
    @ExceptionHandler(ResourceNotFoundException.class)
    public ResponseEntity<?> handleResourceNotFound(
        ResourceNotFoundException ex
    ) {
        Map<String, Object> response = new HashMap<>();
        response.put("status", 404);
        response.put("message", "Not found");
        response.put("error", ex.getMessage());

        return ResponseEntity.status(HttpStatus.NOT_FOUND).body(response);
    }

    // Handler 3: Business logic exception
    @ExceptionHandler(InvalidOperationException.class)
    public ResponseEntity<?> handleInvalidOperation(
        InvalidOperationException ex
    ) {
        Map<String, Object> response = new HashMap<>();
        response.put("status", 400);
        response.put("message", "Invalid operation");
        response.put("error", ex.getMessage());

        return ResponseEntity.badRequest().body(response);
    }

    // Handler 4: Exception chung (catch-all)
    @ExceptionHandler(Exception.class)
    public ResponseEntity<?> handleGeneralException(Exception ex) {
        Map<String, Object> response = new HashMap<>();
        response.put("status", 500);
        response.put("message", "Internal server error");
        response.put("error", ex.getMessage());

        return ResponseEntity.status(HttpStatus.INTERNAL_SERVER_ERROR)
            .body(response);
    }
}
```

**Giải thích:**

- `@ControllerAdvice`: Đánh dấu class này là global exception handler
- `@ExceptionHandler(SomeException.class)`: Bắt exception loại `SomeException`
- Trả `ResponseEntity<?> với status code phù hợp

---

### **2️⃣ Tạo Custom Exception (tùy chọn)**

Dùng exception tùy chỉnh để xác định rõ lỗi:

```java
// ResourceNotFoundException.java
public class ResourceNotFoundException extends RuntimeException {
    public ResourceNotFoundException(String message) {
        super(message);
    }
}

// InvalidOperationException.java
public class InvalidOperationException extends RuntimeException {
    public InvalidOperationException(String message) {
        super(message);
    }
}
```

---

### **3️⃣ Dùng trong Service/Controller**

**Service:**

```java
@Service
public class MedicineService {

    @Autowired
    private MedicineRepository repository;

    public MedicineResponse getMedicineById(int id) {
        Medicine medicine = repository.findById(id)
            .orElseThrow(() -> new ResourceNotFoundException(
                "Medicine with id " + id + " not found"
            ));
        return new MedicineResponse(medicine);
    }

    public MedicineResponse updateQuantity(int id, int newQuantity) {
        if (newQuantity < 0) {
            throw new InvalidOperationException("Quantity cannot be negative");
        }

        Medicine medicine = repository.findById(id)
            .orElseThrow(() -> new ResourceNotFoundException(
                "Medicine not found"
            ));

        medicine.setQuantity(newQuantity);
        return new MedicineResponse(repository.save(medicine));
    }
}
```

**Controller (rất sạch, không cần try-catch):**

```java
@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    @Autowired
    private MedicineService service;

    // GET by id: nếu không tìm thấy → GlobalExceptionHandler bắt
    @GetMapping("/{id}")
    public ResponseEntity<MedicineResponse> getMedicine(@PathVariable int id) {
        return ResponseEntity.ok(service.getMedicineById(id));
    }

    // UPDATE quantity: nếu số lượng < 0 → GlobalExceptionHandler bắt
    @PatchMapping("/{id}/quantity")
    public ResponseEntity<MedicineResponse> updateQuantity(
        @PathVariable int id,
        @RequestParam int value
    ) {
        return ResponseEntity.ok(service.updateQuantity(id, value));
    }
}
```

---

## 🧪 **Test Exception Handling**

**Test 1: Validation thất bại (400)**

```bash
curl -X POST http://localhost:8080/api/medicines \
  -H "Content-Type: application/json" \
  -d '{"name":"","price":-100}'
# Response (400):
# {
#   "status": 400,
#   "message": "Validation failed",
#   "errors": {
#     "name": "Name cannot be blank",
#     "price": "Price must be >= 0"
#   }
# }
```

**Test 2: Resource không tìm thấy (404)**

```bash
curl -X GET http://localhost:8080/api/medicines/999
# Response (404):
# {
#   "status": 404,
#   "message": "Not found",
#   "error": "Medicine with id 999 not found"
# }
```

**Test 3: Business logic error (400)**

```bash
curl -X PATCH "http://localhost:8080/api/medicines/1/quantity?value=-10"
# Response (400):
# {
#   "status": 400,
#   "message": "Invalid operation",
#   "error": "Quantity cannot be negative"
# }
```

**Test 4: Unexpected error (500)**

```bash
# Nếu có database error, NullPointerException, v.v.
# Response (500):
# {
#   "status": 500,
#   "message": "Internal server error",
#   "error": "java.lang.NullPointerException: ..."
# }
```

---

## 📝 **Tóm tắt ý chính**

| Khái niệm               | Ý nghĩa                                                                               |
| ----------------------- | ------------------------------------------------------------------------------------- |
| **@ControllerAdvice**   | Global exception handler cho toàn app                                                 |
| **@ExceptionHandler**   | Bắt exception loại cụ thể                                                             |
| **Custom Exception**    | Exception tùy chỉnh để xác định rõ lỗi (NotFoundException, InvalidOperationException) |
| **Response thống nhất** | Tất cả lỗi trả format giống nhau (status, message, error/errors)                      |
| **Controller sạch**     | Không cần try-catch, chỉ throw exception, handler tự xử lý                            |

---

## 🏋️ **Bài tập**

1. ✍️ Tạo `GlobalExceptionHandler` với handler cho:
   - `MethodArgumentNotValidException` (validation)
   - `ResourceNotFoundException` (không tìm thấy)
   - `Exception.class` (catch-all)

2. ✍️ Tạo `ResourceNotFoundException` và `InvalidOperationException`

3. ✍️ Sửa `MedicineService`:
   - `getMedicineById()`: throw `ResourceNotFoundException` nếu không tìm thấy
   - `updateQuantity()`: throw `InvalidOperationException` nếu quantity < 0

4. ✍️ Sửa `MedicineController`: xóa tất cả try-catch (vì handler tự xử lý)

5. 🧪 Test 4 trường hợp lỗi ở trên với curl hoặc Postman

---

**Bạn hiểu rõ Exception Handling chưa? Hay bạn muốn:**

- 📝 **Làm bài tập ngay?**
- 🤔 **Hỏi thêm câu hỏi?**
- 📚 **Học bài tiếp theo?**

</details>

---

# **Bài 17 — API thực hành: CRUD Medicine hoàn chỉnh**

## 🎯 **Mục tiêu bài học**

Xây dựng **API CRUD Medicine hoàn chỉnh** kết hợp **tất cả** những gì đã học:

- ✅ Controller & endpoint (Bài 12)
- ✅ HTTP method & status code (Bài 13)
- ✅ DTO (Bài 14)
- ✅ Validation (Bài 15)
- ✅ Exception Handling (Bài 16)

---

## 📋 **Tóm tắt kiến trúc**

```
Request (JSON)
    ↓
Controller (@PostMapping, @GetMapping, v.v.)
    ↓
Validation (@Valid)
    ↓
Service (business logic)
    ↓
Repository (database)
    ↓
Response (MedicineResponse DTO)
    ↓
GlobalExceptionHandler (nếu có lỗi)
```

---

## 💻 **Bước 1: Entity (Medicine.java)**

```java
package com.OmniOrder.model;

import javax.persistence.*;

@Entity
@Table(name = "medicines")
public class Medicine {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private int id;

    @Column(nullable = false)
    private String name;

    @Column(nullable = false)
    private Double price;

    @Column(nullable = false)
    private Integer quantity;

    @Column(nullable = false)
    private String category;

    private String description;

    private LocalDateTime createdAt;
    private LocalDateTime updatedAt;

    // Constructor
    public Medicine() {}

    public Medicine(String name, Double price, Integer quantity, String category) {
        this.name = name;
        this.price = price;
        this.quantity = quantity;
        this.category = category;
        this.createdAt = LocalDateTime.now();
        this.updatedAt = LocalDateTime.now();
    }

    // Getter/Setter
    public int getId() { return id; }
    public void setId(int id) { this.id = id; }

    public String getName() { return name; }
    public void setName(String name) { this.name = name; }

    public Double getPrice() { return price; }
    public void setPrice(Double price) { this.price = price; }

    public Integer getQuantity() { return quantity; }
    public void setQuantity(Integer quantity) { this.quantity = quantity; }

    public String getCategory() { return category; }
    public void setCategory(String category) { this.category = category; }

    public String getDescription() { return description; }
    public void setDescription(String description) { this.description = description; }

    public LocalDateTime getCreatedAt() { return createdAt; }
    public void setCreatedAt(LocalDateTime createdAt) { this.createdAt = createdAt; }

    public LocalDateTime getUpdatedAt() { return updatedAt; }
    public void setUpdatedAt(LocalDateTime updatedAt) { this.updatedAt = updatedAt; }
}
```

---

## 💻 **Bước 2: Request DTO (MedicineRequest.java)**

```java
package com.OmniOrder.dto;

import javax.validation.constraints.*;

public class MedicineRequest {

    @NotBlank(message = "Name cannot be blank")
    @Size(min = 3, max = 100, message = "Name must be 3-100 characters")
    private String name;

    @NotNull(message = "Price is required")
    @Min(value = 0, message = "Price must be >= 0")
    @Max(value = 1000000, message = "Price must be <= 1000000")
    private Double price;

    @Min(value = 0, message = "Quantity must be >= 0")
    private Integer quantity;

    @NotBlank(message = "Category cannot be blank")
    @Pattern(regexp = "painkiller|antibiotic|diabetes|fever",
             message = "Category must be one of: painkiller, antibiotic, diabetes, fever")
    private String category;

    private String description;

    // Getter/Setter
    public String getName() { return name; }
    public void setName(String name) { this.name = name; }

    public Double getPrice() { return price; }
    public void setPrice(Double price) { this.price = price; }

    public Integer getQuantity() { return quantity; }
    public void setQuantity(Integer quantity) { this.quantity = quantity; }

    public String getCategory() { return category; }
    public void setCategory(String category) { this.category = category; }

    public String getDescription() { return description; }
    public void setDescription(String description) { this.description = description; }
}
```

---

## 💻 **Bước 3: Response DTO (MedicineResponse.java)**

```java
package com.OmniOrder.dto;

import com.OmniOrder.model.Medicine;
import java.time.LocalDateTime;

public class MedicineResponse {

    private int id;
    private String name;
    private Double price;
    private Integer quantity;
    private String category;
    private String description;
    private LocalDateTime createdAt;
    private LocalDateTime updatedAt;

    // Constructor: Entity → DTO
    public MedicineResponse(Medicine medicine) {
        this.id = medicine.getId();
        this.name = medicine.getName();
        this.price = medicine.getPrice();
        this.quantity = medicine.getQuantity();
        this.category = medicine.getCategory();
        this.description = medicine.getDescription();
        this.createdAt = medicine.getCreatedAt();
        this.updatedAt = medicine.getUpdatedAt();
    }

    // Getter
    public int getId() { return id; }
    public String getName() { return name; }
    public Double getPrice() { return price; }
    public Integer getQuantity() { return quantity; }
    public String getCategory() { return category; }
    public String getDescription() { return description; }
    public LocalDateTime getCreatedAt() { return createdAt; }
    public LocalDateTime getUpdatedAt() { return updatedAt; }
}
```

---

## 💻 **Bước 4: Custom Exception**

```java
package com.OmniOrder.exception;

// ResourceNotFoundException.java
public class ResourceNotFoundException extends RuntimeException {
    public ResourceNotFoundException(String message) {
        super(message);
    }
}

// InvalidOperationException.java
public class InvalidOperationException extends RuntimeException {
    public InvalidOperationException(String message) {
        super(message);
    }
}
```

---

## 💻 **Bước 5: Repository (MedicineRepository.java)**

```java
package com.OmniOrder.repository;

import com.OmniOrder.model.Medicine;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;
import java.util.List;

@Repository
public interface MedicineRepository extends JpaRepository<Medicine, Integer> {
    List<Medicine> findByCategory(String category);
    List<Medicine> findByNameContainingIgnoreCase(String name);
}
```

---

## 💻 **Bước 6: Service (MedicineService.java)**

```java
package com.OmniOrder.service;

import com.OmniOrder.model.Medicine;
import com.OmniOrder.dto.MedicineRequest;
import com.OmniOrder.dto.MedicineResponse;
import com.OmniOrder.repository.MedicineRepository;
import com.OmniOrder.exception.ResourceNotFoundException;
import com.OmniOrder.exception.InvalidOperationException;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import java.time.LocalDateTime;
import java.util.List;
import java.util.stream.Collectors;

@Service
public class MedicineService {

    @Autowired
    private MedicineRepository repository;

    // GET all
    public List<MedicineResponse> getAll() {
        return repository.findAll()
            .stream()
            .map(MedicineResponse::new)
            .collect(Collectors.toList());
    }

    // GET by id
    public MedicineResponse getById(int id) {
        Medicine medicine = repository.findById(id)
            .orElseThrow(() -> new ResourceNotFoundException(
                "Medicine with id " + id + " not found"
            ));
        return new MedicineResponse(medicine);
    }

    // CREATE
    public MedicineResponse create(MedicineRequest req) {
        Medicine medicine = new Medicine();
        medicine.setName(req.getName());
        medicine.setPrice(req.getPrice());
        medicine.setQuantity(req.getQuantity());
        medicine.setCategory(req.getCategory());
        medicine.setDescription(req.getDescription());
        medicine.setCreatedAt(LocalDateTime.now());
        medicine.setUpdatedAt(LocalDateTime.now());

        Medicine saved = repository.save(medicine);
        return new MedicineResponse(saved);
    }

    // UPDATE
    public MedicineResponse update(int id, MedicineRequest req) {
        Medicine medicine = repository.findById(id)
            .orElseThrow(() -> new ResourceNotFoundException(
                "Medicine with id " + id + " not found"
            ));

        medicine.setName(req.getName());
        medicine.setPrice(req.getPrice());
        medicine.setQuantity(req.getQuantity());
        medicine.setCategory(req.getCategory());
        medicine.setDescription(req.getDescription());
        medicine.setUpdatedAt(LocalDateTime.now());

        Medicine updated = repository.save(medicine);
        return new MedicineResponse(updated);
    }

    // DELETE
    public void delete(int id) {
        Medicine medicine = repository.findById(id)
            .orElseThrow(() -> new ResourceNotFoundException(
                "Medicine with id " + id + " not found"
            ));
        repository.delete(medicine);
    }

    // UPDATE quantity
    public MedicineResponse updateQuantity(int id, int newQuantity) {
        if (newQuantity < 0) {
            throw new InvalidOperationException("Quantity cannot be negative");
        }

        Medicine medicine = repository.findById(id)
            .orElseThrow(() -> new ResourceNotFoundException(
                "Medicine with id " + id + " not found"
            ));

        medicine.setQuantity(newQuantity);
        medicine.setUpdatedAt(LocalDateTime.now());

        Medicine updated = repository.save(medicine);
        return new MedicineResponse(updated);
    }

    // SEARCH by category
    public List<MedicineResponse> searchByCategory(String category) {
        return repository.findByCategory(category)
            .stream()
            .map(MedicineResponse::new)
            .collect(Collectors.toList());
    }

    // SEARCH by name
    public List<MedicineResponse> searchByName(String name) {
        return repository.findByNameContainingIgnoreCase(name)
            .stream()
            .map(MedicineResponse::new)
            .collect(Collectors.toList());
    }
}
```

---

## 💻 **Bước 7: Controller (MedicineController.java)**

```java
package com.OmniOrder.controller;

import com.OmniOrder.dto.MedicineRequest;
import com.OmniOrder.dto.MedicineResponse;
import com.OmniOrder.service.MedicineService;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.*;
import javax.validation.Valid;
import java.util.List;

@RestController
@RequestMapping("/api/medicines")
public class MedicineController {

    @Autowired
    private MedicineService service;

    // ✅ 1. GET all medicines
    @GetMapping
    public ResponseEntity<List<MedicineResponse>> getAll() {
        return ResponseEntity.ok(service.getAll());
    }

    // ✅ 2. GET by id
    @GetMapping("/{id}")
    public ResponseEntity<MedicineResponse> getById(@PathVariable int id) {
        return ResponseEntity.ok(service.getById(id));
    }

    // ✅ 3. CREATE new medicine
    @PostMapping
    public ResponseEntity<MedicineResponse> create(
        @Valid @RequestBody MedicineRequest req
    ) {
        return ResponseEntity.status(HttpStatus.CREATED)
            .body(service.create(req));
    }

    // ✅ 4. UPDATE medicine
    @PutMapping("/{id}")
    public ResponseEntity<MedicineResponse> update(
        @PathVariable int id,
        @Valid @RequestBody MedicineRequest req
    ) {
        return ResponseEntity.ok(service.update(id, req));
    }

    // ✅ 5. DELETE medicine
    @DeleteMapping("/{id}")
    public ResponseEntity<Void> delete(@PathVariable int id) {
        service.delete(id);
        return ResponseEntity.noContent().build();
    }

    // ✅ 6. UPDATE quantity
    @PatchMapping("/{id}/quantity")
    public ResponseEntity<MedicineResponse> updateQuantity(
        @PathVariable int id,
        @RequestParam int value
    ) {
        return ResponseEntity.ok(service.updateQuantity(id, value));
    }

    // ✅ 7. SEARCH by category
    @GetMapping("/search/category")
    public ResponseEntity<List<MedicineResponse>> searchByCategory(
        @RequestParam String category
    ) {
        return ResponseEntity.ok(service.searchByCategory(category));
    }

    // ✅ 8. SEARCH by name
    @GetMapping("/search/name")
    public ResponseEntity<List<MedicineResponse>> searchByName(
        @RequestParam String name
    ) {
        return ResponseEntity.ok(service.searchByName(name));
    }
}
```

---

## 💻 **Bước 8: Global Exception Handler (GlobalExceptionHandler.java)**

```java
package com.OmniOrder.exception;

import org.springframework.web.bind.MethodArgumentNotValidException;
import org.springframework.web.bind.annotation.*;
import org.springframework.http.HttpStatus;
import org.springframework.http.ResponseEntity;
import java.util.HashMap;
import java.util.Map;

@ControllerAdvice
public class GlobalExceptionHandler {

    @ExceptionHandler(MethodArgumentNotValidException.class)
    public ResponseEntity<?> handleValidationException(
        MethodArgumentNotValidException ex
    ) {
        Map<String, Object> response = new HashMap<>();
        response.put("status", 400);
        response.put("message", "Validation failed");

        Map<String, String> errors = new HashMap<>();
        ex.getBindingResult().getFieldErrors().forEach(error ->
            errors.put(error.getField(), error.getDefaultMessage())
        );
        response.put("errors", errors);

        return ResponseEntity.badRequest().body(response);
    }

    @ExceptionHandler(ResourceNotFoundException.class)
    public ResponseEntity<?> handleResourceNotFound(
        ResourceNotFoundException ex
    ) {
        Map<String, Object> response = new HashMap<>();
        response.put("status", 404);
        response.put("message", "Not found");
        response.put("error", ex.getMessage());

        return ResponseEntity.status(HttpStatus.NOT_FOUND).body(response);
    }

    @ExceptionHandler(InvalidOperationException.class)
    public ResponseEntity<?> handleInvalidOperation(
        InvalidOperationException ex
    ) {
        Map<String, Object> response = new HashMap<>();
        response.put("status", 400);
        response.put("message", "Invalid operation");
        response.put("error", ex.getMessage());

        return ResponseEntity.badRequest().body(response);
    }

    @ExceptionHandler(Exception.class)
    public ResponseEntity<?> handleGeneralException(Exception ex) {
        Map<String, Object> response = new HashMap<>();
        response.put("status", 500);
        response.put("message", "Internal server error");
        response.put("error", ex.getMessage());

        return ResponseEntity.status(HttpStatus.INTERNAL_SERVER_ERROR)
            .body(response);
    }
}
```

---

## 🧪 **Test API hoàn chỉnh**

**Test 1: GET all (200)**

```bash
curl -X GET http://localhost:8080/api/medicines
```

**Test 2: CREATE (201)**

```bash
curl -X POST http://localhost:8080/api/medicines \
  -H "Content-Type: application/json" \
  -d '{
    "name": "Paracetamol",
    "price": 5.0,
    "quantity": 100,
    "category": "painkiller",
    "description": "Pain relief medicine"
  }'
```

**Test 3: GET by id (200)**

```bash
curl -X GET http://localhost:8080/api/medicines/1
```

**Test 4: UPDATE (200)**

```bash
curl -X PUT http://localhost:8080/api/medicines/1 \
  -H "Content-Type: application/json" \
  -d '{
    "name": "Paracetamol 500mg",
    "price": 6.0,
    "quantity": 50,
    "category": "painkiller"
  }'
```

**Test 5: UPDATE quantity (200)**

```bash
curl -X PATCH "http://localhost:8080/api/medicines/1/quantity?value=75"
```

**Test 6: SEARCH by category (200)**

```bash
curl -X GET "http://localhost:8080/api/medicines/search/category?category=painkiller"
```

**Test 7: SEARCH by name (200)**

```bash
curl -X GET "http://localhost:8080/api/medicines/search/name?name=Paracetamol"
```

**Test 8: DELETE (204)**

```bash
curl -X DELETE http://localhost:8080/api/medicines/1
```

**Test 9: Validation thất bại (400)**

```bash
curl -X POST http://localhost:8080/api/medicines \
  -H "Content-Type: application/json" \
  -d '{"name": "", "price": -100}'
```

**Test 10: Resource không tìm thấy (404)**

```bash
curl -X GET http://localhost:8080/api/medicines/999
```

---

## 📋 **Checklist: Những gì đã sử dụng**

- ✅ **Controller** (@RestController, @RequestMapping, @GetMapping, @PostMapping, @PutMapping, @DeleteMapping, @PatchMapping)
- ✅ **HTTP Status Code** (200, 201, 204, 400, 404, 500)
- ✅ **DTO** (MedicineRequest, MedicineResponse)
- ✅ **Validation** (@Valid, @NotBlank, @Min, @Max, @Pattern)
- ✅ **Exception Handling** (@ControllerAdvice, @ExceptionHandler, custom exception)
- ✅ **Service Layer** (business logic)
- ✅ **Repository** (JPA CRUD)
- ✅ **Path Parameter** (@PathVariable)
- ✅ **Query Parameter** (@RequestParam)

---

## 🎯 **Tóm tắt ý chính**

| Phần                       | Trách nhiệm                                  |
| -------------------------- | -------------------------------------------- |
| **Entity**                 | Mapping database, chứa tất cả dữ liệu        |
| **Request DTO**            | Nhận từ client, có validation                |
| **Response DTO**           | Trả cho client, an toàn                      |
| **Service**                | Business logic, throw custom exception       |
| **Repository**             | CRUD database                                |
| **Controller**             | Tiếp nhận request, gọi service, trả response |
| **GlobalExceptionHandler** | Bắt exception, trả response thống nhất       |

---

## 🏋️ **Bài tập**

1. ✍️ Tạo tất cả 8 class (Entity, DTO, Exception, Repository, Service, Controller, Handler)
2. ✍️ Cấu hình database connection (pom.xml, application.properties)
3. 🧪 Chạy ứng dụng và test 10 API endpoint ở trên
4. 📝 Ghi lại kết quả test (status code, response body)
5. 🐛 Nếu có lỗi, debug và sửa

---

**Tiến độ:**

- ✅ Bài 12-16: Học lý thuyết
- ✅ Bài 17: Xây dựng thực tế

**Tiếp tục:**

- 🗄️ Bài 18+: SQL, MySQL, JPA (Giai đoạn 4)

---

# **Bài 18 — SQL và thiết kế dữ liệu**

## 🎯 **Mục tiêu bài học**

Học SQL cơ bản và thiết kế dữ liệu cho ứng dụng nhà thuốc:

- 📊 **SQL**: SELECT, INSERT, UPDATE, DELETE (CRUD)
- 🔑 **Khóa chính (Primary Key)** và **khóa ngoài (Foreign Key)**
- 🏗️ **Thiết kế bảng** dữ liệu hợp lý
- 📋 **Các kiểu dữ liệu** trong database

---

## 📌 **SQL là gì?**

**SQL** (Structured Query Language) = Ngôn ngữ để **truy vấn và quản lý dữ liệu** trong database.

**4 phép toán cơ bản (CRUD):**
| Phép | SQL | Ý nghĩa |
|-----|-----|---------|
| **C**reate | `INSERT` | Thêm dữ liệu mới |
| **R**ead | `SELECT` | Lấy dữ liệu |
| **U**pdate | `UPDATE` | Cập nhật dữ liệu |
| **D**elete | `DELETE` | Xóa dữ liệu |

---

## 💻 **1. CREATE TABLE — Tạo bảng**

**Ví dụ: Bảng medicines**

```sql
CREATE TABLE medicines (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    price DECIMAL(10, 2) NOT NULL,
    quantity INT NOT NULL DEFAULT 0,
    category VARCHAR(50) NOT NULL,
    description TEXT,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
);
```

**Giải thích:**

| Phần                                | Ý nghĩa                                                  |
| ----------------------------------- | -------------------------------------------------------- |
| `id INT PRIMARY KEY AUTO_INCREMENT` | ID là khóa chính, tự động tăng                           |
| `name VARCHAR(100) NOT NULL`        | Tên từ 1-100 ký tự, bắt buộc                             |
| `price DECIMAL(10, 2)`              | Giá tối đa 10 chữ số, 2 chữ thập phân (ví dụ: 123456.78) |
| `quantity INT DEFAULT 0`            | Số lượng mặc định 0 nếu không nhập                       |
| `category VARCHAR(50)`              | Loại thuốc, tối đa 50 ký tự                              |
| `created_at TIMESTAMP`              | Lưu thời gian tạo tự động                                |
| `updated_at ... ON UPDATE`          | Cập nhật thời gian mỗi lần sửa                           |

---

## 💻 **2. INSERT — Thêm dữ liệu**

```sql
-- Thêm 1 dòng
INSERT INTO medicines (name, price, quantity, category, description)
VALUES ('Paracetamol', 5.00, 100, 'painkiller', 'Pain relief');

-- Thêm nhiều dòng
INSERT INTO medicines (name, price, quantity, category) VALUES
('Ibuprofen', 7.50, 50, 'painkiller'),
('Aspirin', 3.00, 200, 'anticoagulant'),
('Insulin', 25.00, 30, 'diabetes');
```

---

## 💻 **3. SELECT — Lấy dữ liệu**

```sql
-- Lấy tất cả
SELECT * FROM medicines;

-- Lấy cột cụ thể
SELECT name, price, quantity FROM medicines;

-- WHERE: Lọc điều kiện
SELECT * FROM medicines WHERE category = 'painkiller';
SELECT * FROM medicines WHERE price > 5;
SELECT * FROM medicines WHERE quantity < 50;

-- AND/OR: Điều kiện phức tạp
SELECT * FROM medicines
WHERE category = 'painkiller' AND price < 10;

SELECT * FROM medicines
WHERE category = 'painkiller' OR category = 'anticoagulant';

-- ORDER BY: Sắp xếp
SELECT * FROM medicines ORDER BY price ASC;  -- Tăng dần
SELECT * FROM medicines ORDER BY price DESC; -- Giảm dần

-- LIMIT: Giới hạn số dòng
SELECT * FROM medicines LIMIT 5;      -- Top 5
SELECT * FROM medicines LIMIT 5 OFFSET 10;  -- Skip 10, lấy 5

-- COUNT, SUM, AVG
SELECT COUNT(*) FROM medicines;              -- Tổng số lượng
SELECT SUM(quantity) FROM medicines;         -- Tổng số lượng thuốc
SELECT AVG(price) FROM medicines;            -- Giá trung bình
```

---

## 💻 **4. UPDATE — Cập nhật dữ liệu**

```sql
-- Cập nhật 1 trường
UPDATE medicines SET price = 6.00 WHERE id = 1;

-- Cập nhật nhiều trường
UPDATE medicines
SET price = 7.50, quantity = 100
WHERE id = 2;

-- Cập nhật với điều kiện
UPDATE medicines
SET quantity = quantity - 10
WHERE category = 'painkiller';

-- ⚠️ Cảnh báo: Không có WHERE = cập nhật tất cả!
UPDATE medicines SET price = 0;  -- ❌ Tất cả thuốc giá 0!
```

---

## 💻 **5. DELETE — Xóa dữ liệu**

```sql
-- Xóa 1 dòng
DELETE FROM medicines WHERE id = 1;

-- Xóa nhiều dòng
DELETE FROM medicines WHERE category = 'obsolete';

-- ⚠️ Cảnh báo: Không có WHERE = xóa tất cả!
DELETE FROM medicines;  -- ❌ Xóa toàn bộ dữ liệu!
```

---

## 🔑 **6. Primary Key vs Foreign Key**

### **Primary Key (Khóa chính)**

- **Định danh duy nhất** cho mỗi dòng
- Không được null, không được trùng
- Thường là `id`

```sql
CREATE TABLE medicines (
    id INT PRIMARY KEY AUTO_INCREMENT,  -- ← Primary Key
    name VARCHAR(100),
    ...
);
```

### **Foreign Key (Khóa ngoài)**

- **Tham chiếu** đến primary key của bảng khác
- Dùng để **liên kết các bảng**

**Ví dụ: Bảng orders tham chiếu đến medicines**

```sql
CREATE TABLE orders (
    id INT PRIMARY KEY AUTO_INCREMENT,
    medicine_id INT NOT NULL,
    quantity INT NOT NULL,
    order_date TIMESTAMP,

    -- Khóa ngoài: medicine_id phải tồn tại trong medicines.id
    FOREIGN KEY (medicine_id) REFERENCES medicines(id)
        ON DELETE CASCADE
        ON UPDATE CASCADE
);
```

**Giải thích:**

- `FOREIGN KEY (medicine_id)`: Chỉ định medicine_id là khóa ngoài
- `REFERENCES medicines(id)`: Tham chiếu đến bảng medicines, cột id
- `ON DELETE CASCADE`: Nếu xóa thuốc → tự động xóa các đơn hàng liên quan
- `ON UPDATE CASCADE`: Nếu sửa id → tự động cập nhật medicine_id trong orders

---

## 📊 **7. Thiết kế bảng cho nhà thuốc**

**Bảng 1: medicines (Thuốc)**

```sql
CREATE TABLE medicines (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL UNIQUE,
    price DECIMAL(10, 2) NOT NULL,
    quantity INT NOT NULL DEFAULT 0,
    category VARCHAR(50) NOT NULL,
    description TEXT,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP
);
```

**Bảng 2: batches (Lô thuốc)**

```sql
CREATE TABLE batches (
    id INT PRIMARY KEY AUTO_INCREMENT,
    medicine_id INT NOT NULL,
    batch_number VARCHAR(50) NOT NULL UNIQUE,
    expiry_date DATE NOT NULL,
    quantity INT NOT NULL,
    manufactured_date DATE,

    FOREIGN KEY (medicine_id) REFERENCES medicines(id)
        ON DELETE CASCADE
);
```

**Bảng 3: orders (Đơn hàng)**

```sql
CREATE TABLE orders (
    id INT PRIMARY KEY AUTO_INCREMENT,
    medicine_id INT NOT NULL,
    quantity INT NOT NULL,
    order_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    total_price DECIMAL(10, 2),

    FOREIGN KEY (medicine_id) REFERENCES medicines(id)
        ON DELETE CASCADE
);
```

---

## 📋 **8. Các kiểu dữ liệu SQL**

| Kiểu            | Ví dụ                   | Ý nghĩa                 |
| --------------- | ----------------------- | ----------------------- |
| `INT`           | `123`                   | Số nguyên               |
| `DECIMAL(10,2)` | `123.45`                | Số thập phân (giá tiền) |
| `VARCHAR(n)`    | `'Paracetamol'`         | Chuỗi tối đa n ký tự    |
| `TEXT`          | `'Mô tả dài...'`        | Chuỗi dài               |
| `DATE`          | `'2026-12-31'`          | Ngày (không có giờ)     |
| `TIMESTAMP`     | `'2026-11-21 22:00:00'` | Ngày và giờ             |
| `BOOLEAN`       | `TRUE` / `FALSE`        | Đúng/Sai                |

---

## 🏆 **9. Best Practice (Quy tắc tốt)**

| Quy tắc          | ✅ Làm                      | ❌ Không làm              |
| ---------------- | --------------------------- | ------------------------- |
| **Primary Key**  | Luôn có id                  | Không id → khó quản lý    |
| **NOT NULL**     | Dùng cho trường bắt buộc    | Để trống thì null         |
| **UNIQUE**       | Dùng cho trường không trùng | Bảng có nhiều tên giống   |
| **DEFAULT**      | Mặc định hợp lý             | Không mặc định → phức tạp |
| **Foreign Key**  | Liên kết bảng rõ ràng       | Lưu id trực tiếp → rối    |
| **Column names** | `snake_case` (medicine_id)  | `camelCase` (medicineId)  |

---

## 🏋️ **Bài tập**

1. ✍️ Viết SQL tạo bảng `medicines`, `batches`, `orders`
2. ✍️ Thêm 5 loại thuốc vào bảng medicines
3. ✍️ Lấy tất cả thuốc loại "painkiller"
4. ✍️ Cập nhật giá Paracetamol thành 6.00
5. ✍️ Xóa thuốc có id = 5
6. ✍️ Lấy thuốc có giá > 10 sắp xếp tăng dần

---

## 📝 **Tóm tắt ý chính**

| Khái niệm       | Ý nghĩa                                        |
| --------------- | ---------------------------------------------- |
| **SQL**         | Ngôn ngữ truy vấn dữ liệu                      |
| **CRUD**        | CREATE (INSERT), READ (SELECT), UPDATE, DELETE |
| **Primary Key** | Định danh duy nhất cho mỗi dòng                |
| **Foreign Key** | Liên kết giữa các bảng                         |
| **WHERE**       | Lọc dữ liệu theo điều kiện                     |
| **ORDER BY**    | Sắp xếp dữ liệu                                |
| **LIMIT**       | Giới hạn số dòng trả về                        |

---

**Bạn hiểu rõ SQL chưa? Hay bạn muốn:**

- 📚 **Học bài tiếp theo (MySQL cấu hình)?**
- 🤔 **Hỏi thêm câu hỏi về SQL?**
- 🏋️ **Làm bài tập SQL ngay?**

---

# **Bài 19 — Cấu hình MySQL và kết nối database**

## 🎯 **Mục tiêu bài học**

Học cách:

- 🔧 Cài đặt MySQL
- 📝 Cấu hình Spring Boot để kết nối MySQL (pom.xml, application.properties)
- 🧪 Kiểm tra kết nối thành công
- 🗄️ Tạo database và chạy SQL script

---

## 🔽 **1️⃣ Khởi động MySQL (Laragon)**

### **Với Laragon (Windows):**

```bash
# 1. Mở ứng dụng Laragon
# 2. Nhấp Start All (hoặc Start Apache + MySQL riêng)
# 3. Kiểm tra status: MySQL running ✅

# 4. Kiểm tra MySQL từ Terminal
mysql --version
# Output: mysql  Ver 8.0.x for Win64 on x86_64

mysql -u root
# Nếu vào MySQL> thành công = MySQL đang chạy ✅
```

### **Nếu chưa cài Laragon:**

**Windows (cài Laragon + MySQL):**

```bash
# Tải: https://laragon.org/
# Cài đặt → Start All
# MySQL đã sẵn sàng!
```

**macOS (Homebrew):**

```bash
brew install mysql
brew services start mysql

mysql --version
mysql -u root
```

**Linux (Ubuntu):**

```bash
sudo apt-get install mysql-server
sudo systemctl start mysql
```

---

## 🔐 **2️⃣ Đăng nhập MySQL (Laragon)**

**Với Laragon:**

```bash
# Cách 1: Dùng Laragon Terminal
# Mở Laragon → Terminal (nút Terminal ở giao diện)
mysql -u root

# Cách 2: Dùng phpMyAdmin (trình duyệt)
# Mở Laragon → Database → phpMyAdmin
# Hoặc: http://localhost/phpmyadmin
```

**Nếu dùng cmd/PowerShell thường:**

```bash
# Thêm MySQL vào PATH (nếu chưa)
# MySQL folder thường ở: C:\laragon\bin\mysql\mysql8.0.26\bin

# Hoặc dùng full path
"C:\laragon\bin\mysql\mysql8.0.26\bin\mysql" -u root
```

**Sau khi đăng nhập, bạn sẽ thấy:**

```
mysql>
```

---

## 🗄️ **3️⃣ Tạo Database cho OmniOrder App**

**Cách 1: Dùng Terminal (MySQL CLI)**

```sql
-- Tạo database mới
CREATE DATABASE omniorder_db;

-- Kiểm tra database đã tạo
SHOW DATABASES;

-- Chọn database
USE omniorder_db;

-- Kiểm tra (output: Database changed)
```

**Cách 2: Dùng phpMyAdmin (UI - dễ hơn)**

```
1. Mở http://localhost/phpmyadmin
2. Nhấp "New" (bên trái)
3. Nhập tên database: omniorder_db
4. Nhấp Create ✅
```

---

## 📝 **4️⃣ Cấu hình Spring Boot (pom.xml)**

Thêm MySQL driver vào **pom.xml**:

```xml
<!-- MySQL Driver -->
<dependency>
    <groupId>mysql</groupId>
    <artifactId>mysql-connector-java</artifactId>
    <version>8.0.33</version>
</dependency>

<!-- Spring Data JPA -->
<dependency>
    <groupId>org.springframework.boot</groupId>
    <artifactId>spring-boot-starter-data-jpa</artifactId>
</dependency>
```

**Lưu file → Maven tự động download dependencies**

---

## ⚙️ **5️⃣ Cấu hình Connection (application.properties - Laragon)**

Tạo/sửa file `src/main/resources/application.properties`:

```properties
# MySQL Connection (Laragon Default)
spring.datasource.url=jdbc:mysql://localhost:3306/omniorder_db
spring.datasource.username=root
spring.datasource.password=
spring.datasource.driver-class-name=com.mysql.cj.jdbc.Driver

# JPA/Hibernate
spring.jpa.hibernate.ddl-auto=update
spring.jpa.show-sql=true
spring.jpa.properties.hibernate.dialect=org.hibernate.dialect.MySQL8Dialect
spring.jpa.properties.hibernate.format_sql=true

# Server
server.port=8080
```

**Lưu ý Laragon:**

- ✅ **Username:** root (Laragon mặc định)
- ✅ **Password:** (trống - không cần)
- ✅ **Port:** 3306 (mặc định MySQL)
- ✅ **Database:** omniorder_db (vừa tạo)

**Giải thích:**

| Config                                    | Ý nghĩa                             | Laragon                                   |
| ----------------------------------------- | ----------------------------------- | ----------------------------------------- |
| `spring.datasource.url`                   | MySQL server địa chỉ + database     | `jdbc:mysql://localhost:3306/omniorder_db` |
| `spring.datasource.username`              | Tên user                            | `root`                                    |
| `spring.datasource.password`              | Mật khẩu                            | (trống)                                   |
| `spring.jpa.hibernate.ddl-auto=update`    | Tự động tạo/cập nhật bảng từ entity | ✅ Dùng cho dev                           |
| `spring.jpa.show-sql=true`                | In SQL ra console (debug)           | ✅ Có thể tắt nếu nhiều log               |
| `spring.jpa.properties.hibernate.dialect` | MySQL version: 8.0                  | ✅ Laragon dùng 8.0+                      |

---

## 🔧 **6️⃣ Cấu hình Connection cho các Environment**

**application-dev.properties** (phát triển):

```properties
spring.datasource.url=jdbc:mysql://localhost:3306/omniorder_db_dev
spring.datasource.username=root
spring.datasource.password=
spring.jpa.hibernate.ddl-auto=create-drop
spring.jpa.show-sql=true
```

**application-prod.properties** (production):

```properties
spring.datasource.url=jdbc:mysql://mysql-server:3306/omniorder_db
spring.datasource.username=OmniOrder_user
spring.datasource.password=${DB_PASSWORD}
spring.jpa.hibernate.ddl-auto=validate
spring.jpa.show-sql=false
```

**Chạy với environment cụ thể:**

```bash
java -jar app.jar --spring.profiles.active=dev
java -jar app.jar --spring.profiles.active=prod
```

---

## 🧪 **7️⃣ Kiểm tra kết nối (Laragon)**

**Bước 1: Đảm bảo Laragon chạy**

```
Mở Laragon → Start All ✅
Kiểm tra MySQL status: Running
```

**Bước 2: Run Spring Boot**

```bash
mvn spring-boot:run
```

**Nếu kết nối thành công, bạn sẽ thấy log:**

```
HikariPool-1 - Starting...
HikariPool-1 - Added connection...
Hibernate: CREATE TABLE medicines...
```

**Output hoàn chỉnh:**

```
INFO 12345 --- [           main] o.h.e.t.j.p.i.JtaPlatformInitiator      : HHH000490: Using JtaPlatform implementation: [org.hibernate.engine.transaction.jta.platform.internal.NoJtaPlatform]
INFO 12345 --- [           main] j.LocalContainerEntityManagerFactoryBean : Initialized JPA EntityManagerFactory for persistence unit 'default'
INFO 12345 --- [           main] o.s.b.w.embedded.tomcat.TomcatWebServer  : Tomcat started on port(s): 8080 (http)
INFO 12345 --- [           main] c.e.p.OmniOrderAppApplication             : Started OmniOrderAppApplication
```

**Nếu có lỗi:**

```
Cannot get a connection, pool error Timeout waiting for idle object
```

**Giải pháp (Laragon):**

1. ✅ Mở Laragon → Kiểm tra MySQL status = **Running**
2. ✅ Mở phpMyAdmin → Kiểm tra `omniorder_db` tồn tại
3. ✅ Kiểm tra `application.properties` có đúng:
   - `url=jdbc:mysql://localhost:3306/omniorder_db`
   - `username=root`
   - `password=` (trống)
4. ✅ Thử lại: `mvn spring-boot:run`

---

## 🗄️ **8️⃣ Tạo bảng từ Entity (Laragon)**

Nếu `ddl-auto=update`, Spring Boot tự động tạo bảng từ Entity.

**Entity.java:**

```java
@Entity
@Table(name = "medicines")
public class Medicine {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private int id;

    @Column(nullable = false)
    private String name;

    @Column(nullable = false)
    private Double price;

    @Column(nullable = false)
    private Integer quantity;

    // Getter/Setter...
}
```

**Khi chạy ứng dụng → Spring Boot tự động:**

1. Kết nối MySQL (Laragon)
2. Kiểm tra bảng medicines có tồn tại không
3. Nếu không → tạo bảng
4. Nếu có → không thay đổi (vì `ddl-auto=update`)

**Kiểm tra bảng được tạo (3 cách):**

**Cách 1: phpMyAdmin (dễ nhất)**

```
1. Mở http://localhost/phpmyadmin
2. Chọn database: omniorder_db
3. Xem bảng medicines ✅
```

**Cách 2: Terminal (MySQL CLI)**

```bash
mysql -u root omniorder_db

# Trong MySQL:
SHOW TABLES;
DESC medicines;
```

**Cách 3: Laragon Terminal**

```bash
# Mở Laragon → Terminal
mysql -u root omniorder_db
SHOW TABLES;
DESC medicines;
```

---

## 📋 **9️⃣ Các tùy chọn ddl-auto**

| Tùy chọn      | Hành động                         | Dùng khi                |
| ------------- | --------------------------------- | ----------------------- |
| `create`      | Xóa + tạo lại mỗi lần             | Test (data tạm)         |
| `create-drop` | Xóa + tạo khi start, xóa khi stop | Test (H2 in-memory)     |
| `update`      | Tạo + cập nhật schema             | Dev (không xóa data)    |
| `validate`    | Chỉ kiểm tra, không thay đổi      | Prod (safe)             |
| `none`        | Không làm gì                      | Prod (manual migration) |

---

## 🏆 **🔟 Test Connection từ Code**

```java
@SpringBootApplication
public class OmniOrderAppApplication {

    @Autowired
    private DataSource dataSource;

    public static void main(String[] args) {
        SpringApplication.run(OmniOrderAppApplication.class, args);
    }

    @PostConstruct
    public void testConnection() {
        try {
            Connection conn = dataSource.getConnection();
            System.out.println("✅ Database connected successfully!");
            System.out.println("URL: " + conn.getMetaData().getURL());
            conn.close();
        } catch (SQLException e) {
            System.out.println("❌ Database connection failed!");
            e.printStackTrace();
        }
    }
}
```

**Output khi kết nối thành công:**

```
✅ Database connected successfully!
URL: jdbc:mysql://localhost:3306/omniorder_db
```

---

## 📝 **Checklist: Cấu hình MySQL + Laragon**

- ✅ Laragon cài đặt và MySQL running
- ✅ phpMyAdmin accessible: http://localhost/phpmyadmin
- ✅ Database `omniorder_db` tạo thành công
- ✅ pom.xml có mysql-connector-java và spring-boot-starter-data-jpa
- ✅ application.properties có spring.datasource.url/username/password
- ✅ spring.jpa.hibernate.ddl-auto = update
- ✅ Run ứng dụng: `mvn spring-boot:run` không lỗi
- ✅ Bảng được tạo tự động (kiểm tra phpMyAdmin hoặc `DESC medicines;`)

---

## 🏋️ **Bài tập (Laragon)**

1. ✍️ Mở Laragon → Start All (MySQL running)
2. ✍️ Mở phpMyAdmin (http://localhost/phpmyadmin)
3. ✍️ Tạo database `omniorder_db`
4. ✍️ Thêm mysql-connector-java vào pom.xml
5. ✍️ Cấu hình application.properties:
   ```properties
   spring.datasource.url=jdbc:mysql://localhost:3306/omniorder_db
   spring.datasource.username=root
   spring.datasource.password=
   ```
6. ✍️ Chạy Spring Boot: `mvn spring-boot:run`
7. ✍️ Kiểm tra phpMyAdmin: Bảng medicines được tạo ✅

---

## 📝 **Tóm tắt ý chính**

| Bước                          | Hành động                                               |
| ----------------------------- | ------------------------------------------------------- |
| **1. Cài MySQL**              | Tải từ mysql.com, cài đặt, kiểm tra `mysql --version`   |
| **2. Tạo database**           | `CREATE DATABASE omniorder_db;`                          |
| **3. pom.xml**                | Thêm mysql-connector-java, spring-boot-starter-data-jpa |
| **4. application.properties** | Cấu hình url, username, password, ddl-auto              |
| **5. Run app**                | `mvn spring-boot:run`                                   |
| **6. Kiểm tra**               | `DESC medicines;` kiểm tra bảng                         |

---

**Bài tiếp theo: JPA và Entity**

---

# **Bài 20 — JPA và Hibernate: Entity, mapping, khóa chính**

## 🎯 Mục tiêu bài học

Sau bài này, bạn có thể:

- Giải thích ORM, JPA và Hibernate khác nhau thế nào.
- Tạo một entity và ánh xạ entity đó vào bảng MySQL.
- Chọn kiểu dữ liệu Java phù hợp cho khóa chính, tiền và số lượng.
- Mô tả các trạng thái cơ bản của một entity.

## 1. ORM, JPA và Hibernate

- **ORM** (Object-Relational Mapping) là cách ánh xạ object Java với bảng, hàng và cột trong cơ sở dữ liệu.
- **JPA** (Java Persistence API) là đặc tả Java đưa ra các annotation và quy tắc để làm việc với ORM.
- **Hibernate** là một implementation phổ biến của JPA. Spring Data JPA dùng JPA và thường dùng Hibernate ở phía dưới để tạo câu SQL.

Có thể hình dung luồng như sau:

```text
Java object (Medicine) → JPA → Hibernate → SQL → MySQL
```

JPA không thay thế SQL hoặc database. Khi cần, ta vẫn phải hiểu câu SQL và thiết kế bảng.

## 2. Entity là gì?

**Entity** là một class Java được ánh xạ với dữ liệu được lưu bền vững trong database. Mỗi object entity thường tương ứng với một hàng trong bảng.

Ví dụ:

```text
Object Medicine { id=1, name="Paracetamol", price=5.00 }
                         ↕
Hàng trong bảng medicines
```

Một entity cần có `@Entity` và một khóa chính được đánh dấu bằng `@Id`. Entity cũng cần constructor không tham số `public` hoặc `protected`; class không nên là `final`.

## 3. Tạo entity `Medicine`

Tạo file `Medicine.java` trong package `com.omniorder.omniorder_app.entity`:

```java
package com.omniorder.omniorder_app.entity;

import jakarta.persistence.Column;
import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.Table;
import java.math.BigDecimal;

@Entity
@Table(name = "medicines")
public class Medicine {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long id;

    @Column(nullable = false, length = 120)
    private String name;

    @Column(nullable = false, precision = 10, scale = 2)
    private BigDecimal price;

    @Column(nullable = false)
    private int quantity;

    protected Medicine() {
        // Constructor không tham số dành cho JPA.
    }

    public Medicine(String name, BigDecimal price, int quantity) {
        this.name = name;
        this.price = price;
        this.quantity = quantity;
    }

    public Long getId() {
        return id;
    }

    public String getName() {
        return name;
    }

    public BigDecimal getPrice() {
        return price;
    }

    public int getQuantity() {
        return quantity;
    }
}
```

### Ý nghĩa của các annotation

| Annotation                             | Ý nghĩa                                                                                     |
| -------------------------------------- | ------------------------------------------------------------------------------------------- |
| `@Entity`                              | Đánh dấu class là entity để JPA quản lý.                                                    |
| `@Table(name = "medicines")`           | Chỉ định tên bảng; nếu bỏ qua, tên bảng được suy ra từ tên class theo quy tắc của provider. |
| `@Id`                                  | Đánh dấu trường làm khóa chính.                                                             |
| `@GeneratedValue(strategy = IDENTITY)` | Để database tự tăng khóa chính, phù hợp với kiểu `AUTO_INCREMENT` của MySQL.                |
| `@Column`                              | Cấu hình cột như `nullable`, `length`, `precision` và `scale`.                              |

Trong ví dụ, annotation đặt trên **field**, nên JPA sử dụng field access. Có thể đặt annotation trên getter để dùng property access, nhưng nên chọn một kiểu nhất quán trong cùng entity.

## 4. Chọn kiểu dữ liệu và ràng buộc

- Dùng `Long` cho ID thường là lựa chọn linh hoạt; database sinh giá trị sau khi lưu entity.
- Dùng `BigDecimal` cho tiền thay vì `float` hoặc `double`, vì số thực nhị phân có thể gây sai số khi tính toán.
- `precision = 10, scale = 2` tương ứng tối đa 10 chữ số, trong đó 2 chữ số ở phần thập phân.
- `nullable = false` và `length = 120` mô tả ràng buộc ở mức schema. Chúng không thay thế validation đầu vào của API.
- Kiểu nguyên thủy `int` không thể là `null`; nếu cần phân biệt chưa có giá trị với số 0, cân nhắc dùng `Integer`.

Tạo tiền bằng chuỗi để giữ đúng giá trị thập phân:

```java
BigDecimal price = new BigDecimal("5.00");
```

Không nên dùng `new BigDecimal(5.00)` vì đầu vào `double` có thể đã mang sai số.

## 5. Từ entity đến bảng database

Project hiện cấu hình:

```properties
spring.jpa.hibernate.ddl-auto=update
```

Ở môi trường phát triển, Hibernate có thể dùng entity để tạo hoặc cập nhật cấu trúc bảng khi ứng dụng khởi động. Ví dụ entity trên mô tả bảng `medicines` với các cột `id`, `name`, `price`, `quantity`.

`ddl-auto=update` không phải công cụ migration đáng tin cậy cho production: nó không thay thế việc quản lý thay đổi schema có kiểm soát. Trước khi chạy ứng dụng, cần bảo đảm MySQL và database `omniorder_db` đã được cấu hình như Bài 19.

Entity phải nằm trong package được Spring Boot/JPA quét. Đặt dưới `com.omniorder.omniorder_app` như ví dụ sẽ nằm dưới package gốc của ứng dụng.

## 6. Vòng đời entity căn bản

Trong một persistence context (ngữ cảnh persistence), entity thường ở một trong các trạng thái sau:

| Trạng thái          | Ý nghĩa                                                                                                             |
| ------------------- | ------------------------------------------------------------------------------------------------------------------- |
| **Transient / New** | Object mới tạo bằng `new`, chưa được JPA quản lý và chưa gắn với hàng trong database.                               |
| **Managed**         | JPA đang quản lý object; thay đổi trên object có thể được đồng bộ xuống database khi flush hoặc transaction commit. |
| **Detached**        | Object từng được quản lý nhưng hiện nằm ngoài persistence context; thay đổi của nó không tự động được đồng bộ.      |
| **Removed**         | Entity được đánh dấu để xóa; việc xóa thường được thực hiện khi flush hoặc commit.                                  |

Không phải mỗi lần sửa một field trên managed entity đều cần viết câu `UPDATE` thủ công. Hibernate theo dõi thay đổi và đồng bộ chúng trong transaction. Chi tiết cách lấy, lưu và xóa entity sẽ học ở bài Spring Data Repository và Transaction.

## 7. Những điều cần nhớ

- Entity là mô hình persistence, không đồng nghĩa với DTO dùng để nhận/trả JSON.
- Mỗi entity cần khóa chính; không tự gán ID nếu database chịu trách nhiệm sinh ID.
- Dùng `BigDecimal` cho giá tiền.
- Dùng constructor không tham số `protected` hoặc `public` và tránh khai báo entity `final`.
- Ràng buộc ở database và validation của API giải quyết các vấn đề liên quan nhưng không thay thế nhau.
- Hibernate có thể tạo schema trong môi trường phát triển, nhưng cần migration có kiểm soát cho môi trường production.

## 🏋️ Bài tập

1. Tạo entity `Medicine` theo ví dụ trong package `entity`.
2. Giải thích vì sao `price` dùng `BigDecimal`, còn `id` dùng `Long`.
3. Chạy ứng dụng với MySQL đã cấu hình ở Bài 19, sau đó kiểm tra bảng `medicines` và các cột trong phpMyAdmin hoặc MySQL CLI.
4. Khởi động lại ứng dụng và kiểm tra xem dữ liệu hiện có còn không khi dùng `ddl-auto=update`.
5. Tự trả lời: entity ở trạng thái nào khi vừa tạo bằng `new`? Thay đổi trên entity `managed` được ghi xuống database vào thời điểm nào?

## 📝 Tóm tắt

| Khái niệm         | Ý nghĩa                                                 |
| ----------------- | ------------------------------------------------------- |
| ORM               | Ánh xạ object Java với dữ liệu quan hệ.                 |
| JPA               | Đặc tả và bộ annotation/quy tắc persistence.            |
| Hibernate         | Implementation JPA phổ biến, tạo SQL và quản lý entity. |
| Entity            | Class được JPA quản lý và ánh xạ với bảng.              |
| `@Id`             | Khóa chính của entity.                                  |
| `@GeneratedValue` | Cấu hình cách sinh khóa chính.                          |
| `BigDecimal`      | Kiểu phù hợp để biểu diễn tiền.                         |

### ORM và Entity có mối quan hệ gì?

- **ORM** là cơ chế ánh xạ giữa object Java và dữ liệu quan hệ trong database.
- **Entity** là class (và các object được tạo từ class đó) mà ORM ánh xạ với bảng và các hàng dữ liệu.
- ORM như Hibernate dùng metadata trên entity, chẳng hạn `@Entity`, `@Table`, `@Id` và `@Column`, để biết cách đọc/ghi dữ liệu.

Ví dụ, entity `Medicine` được ánh xạ với bảng `medicines`; một object `Medicine` tương ứng với dữ liệu của một hàng. Hibernate có thể dùng ánh xạ đó để tạo SQL khi đọc hoặc lưu dữ liệu.

Tóm lại: **Entity mô tả dữ liệu; ORM dùng mô tả đó để trao đổi dữ liệu với database. Entity không phải là ORM.**

---

# **Bài 21 — Spring Data Repository: CRUD và truy vấn dữ liệu**

## 🎯 Mục tiêu bài học

Sau bài này, bạn có thể:

- Giải thích repository làm gì và Spring Data JPA giúp giảm mã lặp ra sao.
- Tạo repository cho entity `Medicine`.
- Dùng các thao tác CRUD cơ bản.
- Tạo truy vấn từ tên method và hiểu khi nào nên dùng `Optional`.

## 1. Repository là gì?

**Repository** là thành phần cung cấp các thao tác truy cập dữ liệu. Thay vì tự viết lớp DAO và SQL cho từng thao tác CRUD, ta khai báo một interface repository; Spring Data JPA tạo implementation lúc ứng dụng chạy.

Luồng tổng quát:

```text
Ứng dụng → MedicineRepository → Spring Data JPA / Hibernate → SQL → MySQL
```

Repository tập trung vào truy cập dữ liệu. Quy tắc nghiệp vụ như kiểm tra giá, số lượng tồn kho hoặc quyết định khi nào được xóa thuốc nên được xử lý ở tầng nghiệp vụ, không nhồi vào repository.

## 2. Tạo `MedicineRepository`

Với entity `Medicine` ở Bài 20, tạo file `MedicineRepository.java` trong package `com.omniorder.omniorder_app.repository`:

```java
package com.omniorder.omniorder_app.repository;

import com.omniorder.omniorder_app.entity.Medicine;
import java.math.BigDecimal;
import java.util.List;
import java.util.Optional;
import org.springframework.data.jpa.repository.JpaRepository;

public interface MedicineRepository extends JpaRepository<Medicine, Long> {

    Optional<Medicine> findByNameIgnoreCase(String name);

    List<Medicine> findByPriceLessThanEqual(BigDecimal maxPrice);

    List<Medicine> findByNameContainingIgnoreCase(String keyword);
}
```

Hai kiểu generic của `JpaRepository<Medicine, Long>` là:

1. `Medicine`: kiểu entity mà repository quản lý.
2. `Long`: kiểu dữ liệu của khóa chính `Medicine.id`.

Chỉ cần khai báo interface, không tự viết class triển khai. Spring Data JPA tạo bean repository để Spring có thể inject vào thành phần khác.

## 3. Các thao tác CRUD có sẵn

`JpaRepository` kế thừa các thao tác cơ bản của repository, ví dụ:

| Thao tác              | Method           | Kết quả thường gặp                             |
| --------------------- | ---------------- | ---------------------------------------------- |
| Tạo hoặc lưu thay đổi | `save(medicine)` | Entity được lưu; hãy dùng object được trả về.  |
| Tìm theo ID           | `findById(id)`   | `Optional<Medicine>` vì có thể không tìm thấy. |
| Lấy tất cả            | `findAll()`      | `List<Medicine>`.                              |
| Kiểm tra ID tồn tại   | `existsById(id)` | `boolean`.                                     |
| Đếm bản ghi           | `count()`        | `long`.                                        |
| Xóa theo ID           | `deleteById(id)` | Yêu cầu xóa entity có ID đó.                   |

Ví dụ sử dụng:

```java
Optional<Medicine> result = medicineRepository.findById(1L);

if (result.isPresent()) {
    Medicine medicine = result.get();
    System.out.println(medicine.getName());
}
```

Có thể viết gọn hơn khi chỉ cần xử lý nếu tìm thấy:

```java
medicineRepository.findById(1L)
        .ifPresent(medicine -> System.out.println(medicine.getName()));
```

`Optional` giúp thể hiện rõ rằng truy vấn theo ID có thể không trả về entity. Đừng gọi `get()` mà không kiểm tra hoặc xử lý trường hợp không có giá trị.

## 4. Lưu entity bằng `save`

`save` thường được dùng để lưu entity mới hoặc lưu thay đổi của entity. Với entity `Medicine` ở bài trước có `Long id` được database sinh tự động, object mới có `id == null`:

```java
Medicine medicine = new Medicine(
        "Paracetamol",
        new BigDecimal("5.00"),
        100
);

Medicine savedMedicine = medicineRepository.save(medicine);
System.out.println(savedMedicine.getId());
```

Với entity hiện tại, Spring Data JPA thường nhận biết entity mới dựa vào ID chưa có giá trị. `save` không thay thế validation hoặc quy tắc nghiệp vụ; ví dụ giá âm vẫn cần được ngăn chặn ở lớp phù hợp.

Luôn dùng giá trị trả về từ `save`. Tùy trạng thái entity, quá trình lưu có thể trả về một instance khác instance truyền vào.

## 5. Derived query — truy vấn từ tên method

Spring Data JPA có thể phân tích tên method để tạo truy vấn dựa trên tên thuộc tính trong entity:

| Method                                    | Ý nghĩa                                                    |
| ----------------------------------------- | ---------------------------------------------------------- |
| `findByNameIgnoreCase(name)`              | Tìm thuốc có tên khớp, không phân biệt hoa thường.         |
| `findByPriceLessThanEqual(maxPrice)`      | Tìm thuốc có giá nhỏ hơn hoặc bằng giá cho trước.          |
| `findByNameContainingIgnoreCase(keyword)` | Tìm thuốc có tên chứa từ khóa, không phân biệt hoa thường. |

Các từ như `findBy`, `Containing`, `IgnoreCase`, `LessThanEqual` là quy ước của Spring Data. Tên thuộc tính sau `By` phải khớp với thuộc tính Java trong entity, chẳng hạn `name` và `price`, không nhất thiết phải giống tên cột SQL.

Ví dụ:

```java
List<Medicine> affordable = medicineRepository
        .findByPriceLessThanEqual(new BigDecimal("10.00"));
```

Nếu tên truy vấn trở nên quá dài hoặc điều kiện phức tạp, có thể cần truy vấn tùy chỉnh; phần đó học sau khi đã nắm truy vấn cơ bản.

## 6. Repository chưa phải REST API

Gọi repository trực tiếp là thao tác dữ liệu, không tự tạo endpoint HTTP. Ở các bài sau, controller nhận request, service xử lý nghiệp vụ và gọi repository để đọc/ghi dữ liệu.

Trong project, package `repository` nằm dưới package gốc `com.omniorder.omniorder_app`, vì vậy component scanning mặc định có thể tìm thấy repository.

## 7. Lưu ý khi dùng

- `findAll()` tải toàn bộ kết quả; phù hợp ví dụ nhỏ, nhưng không nên dùng tùy tiện khi dữ liệu lớn. Phân trang sẽ học ở Bài 24.
- `findById` trả về `Optional`; cần quyết định rõ cách xử lý khi không tìm thấy.
- Tên derived query dựa trên **tên thuộc tính Java của entity**, không dựa trực tiếp vào tên bảng.
- Repository không cần `@Component` hoặc `@Repository` để Spring Data tạo implementation khi interface kế thừa repository phù hợp.
- Các thao tác ghi thường cần transaction. Ranh giới transaction và rollback sẽ học ở Bài 23.
- Chỉ gọi repository bean sau khi Spring Boot khởi động và đã cấu hình kết nối database đúng.

## 🏋️ Bài tập

1. Tạo `MedicineRepository` như ví dụ trong package `repository`.
2. Giải thích hai kiểu `Medicine` và `Long` trong `JpaRepository<Medicine, Long>`.
3. Viết thêm method tìm thuốc theo số lượng lớn hơn một giá trị cho trước.
4. Giải thích vì sao `findById` trả về `Optional<Medicine>`.
5. Viết đoạn code lưu một `Medicine` mới bằng `save`, rồi đọc ID từ object được trả về.
6. Giải thích `findByNameContainingIgnoreCase` làm gì và vì sao `name` phải khớp thuộc tính trong entity.

## 📝 Tóm tắt

| Khái niệm                   | Ý nghĩa                                                      |
| --------------------------- | ------------------------------------------------------------ |
| Repository                  | Lớp trừu tượng cung cấp thao tác truy cập dữ liệu.           |
| `JpaRepository<Entity, Id>` | Repository Spring Data JPA cho một entity và kiểu ID cụ thể. |
| `findById`                  | Tìm theo khóa chính; trả về `Optional`.                      |
| `save`                      | Lưu entity mới hoặc thay đổi; nên dùng instance được trả về. |
| Derived query               | Spring Data tạo truy vấn từ tên method và thuộc tính entity. |

---

# **Bài 22 — Quan hệ Entity: one-to-one, one-to-many và many-to-many**

## 🎯 Mục tiêu bài học

Sau bài này, bạn có thể:

- Nhận biết các kiểu quan hệ entity thường gặp.
- Ánh xạ khóa ngoại bằng `@ManyToOne` và `@OneToMany`.
- Hiểu phía sở hữu quan hệ và ý nghĩa của `mappedBy`.
- Nhận biết khi nào cần dùng `@ManyToMany` hoặc entity trung gian.

## 1. Quan hệ entity tương ứng với quan hệ bảng

Entity ánh xạ với bảng; quan hệ giữa entity thường được lưu bằng **khóa ngoại** hoặc **bảng liên kết**:

| Quan hệ                   | Ví dụ                                                                    | Cách lưu thường gặp                                  |
| ------------------------- | ------------------------------------------------------------------------ | ---------------------------------------------------- |
| One-to-one                | Một hồ sơ có một phần thông tin chi tiết                                 | Khóa ngoại có ràng buộc `UNIQUE`.                    |
| One-to-many / many-to-one | Một danh mục có nhiều thuốc; mỗi thuốc thuộc một danh mục                | Khóa ngoại `category_id` nằm trong bảng `medicines`. |
| Many-to-many              | Một nhà cung cấp cung cấp nhiều thuốc và một thuốc có nhiều nhà cung cấp | Bảng liên kết, ví dụ `supplier_medicines`.           |

Chọn kiểu quan hệ theo quy tắc dữ liệu thực tế; không cần ánh xạ quan hệ chỉ vì hai bảng có thể liên kết trong SQL.

## 2. One-to-one

Trong one-to-one, mỗi entity ở một phía liên kết với tối đa một entity phía còn lại. Ví dụ, nếu mỗi hồ sơ lưu trữ bổ sung chỉ thuộc một thuốc và mỗi thuốc có tối đa một hồ sơ đó, có thể đặt quan hệ như sau:

```java
// Trong Medicine
@OneToOne
@JoinColumn(name = "detail_id", unique = true)
private MedicineDetail detail;
```

```java
// Trong MedicineDetail (nếu cần điều hướng ngược lại)
@OneToOne(mappedBy = "detail")
private Medicine medicine;
```

`@JoinColumn` đánh dấu phía chứa khóa ngoại; phía còn lại dùng `mappedBy` để trỏ đến tên thuộc tính quan hệ ở entity sở hữu.

## 3. One-to-many và many-to-one

Ví dụ nhà thuốc có nhiều loại thuốc trong một danh mục:

```java
// Trong Medicine
@ManyToOne(fetch = FetchType.LAZY)
@JoinColumn(name = "category_id", nullable = false)
private Category category;
```

```java
// Trong Category
@OneToMany(mappedBy = "category")
private List<Medicine> medicines = new ArrayList<>();
```

- Nhiều `Medicine` có thể tham chiếu đến cùng một `Category`; mỗi `Medicine` có một category trong ví dụ này.
- Khóa ngoại `category_id` được lưu trong bảng `medicines`, vì vậy phía `Medicine` là **phía sở hữu** quan hệ.
- `mappedBy = "category"` là tên field trong entity `Medicine`, không phải tên cột `category_id`.
- Khai báo hai chiều giúp điều hướng từ thuốc sang danh mục và từ danh mục sang danh sách thuốc.

Trong code ứng dụng, khi thay đổi quan hệ hai chiều, nên cập nhật cả hai phía để object trong bộ nhớ nhất quán:

```java
public void addMedicine(Medicine medicine) {
    medicines.add(medicine);
    medicine.setCategory(this);
}
```

Ví dụ giả định `Medicine` có `setCategory(Category category)`. Có thể chọn quan hệ một chiều nếu ứng dụng không cần điều hướng ngược từ `Category` sang `Medicine`.

## 4. Many-to-many

Ví dụ một nhà cung cấp có thể bán nhiều loại thuốc, đồng thời một loại thuốc có thể được cung cấp bởi nhiều nhà cung cấp. Phía sở hữu có thể khai báo:

```java
// Trong Supplier
@ManyToMany
@JoinTable(
        name = "supplier_medicines",
        joinColumns = @JoinColumn(name = "supplier_id"),
        inverseJoinColumns = @JoinColumn(name = "medicine_id")
)
private Set<Medicine> medicines = new HashSet<>();
```

Phía `Medicine`, nếu cần điều hướng ngược:

```java
@ManyToMany(mappedBy = "medicines")
private Set<Supplier> suppliers = new HashSet<>();
```

`@JoinTable` mô tả bảng liên kết; Hibernate dùng bảng đó để lưu các cặp `supplier_id` và `medicine_id`.

Nếu quan hệ cần thêm dữ liệu riêng như giá nhập, thời gian giao hàng hoặc trạng thái hợp đồng, không nên giữ quan hệ many-to-many thuần. Hãy tạo entity trung gian, ví dụ `SupplierMedicine`, với hai quan hệ many-to-one và các field bổ sung.

## 5. Phía sở hữu và `mappedBy`

- **Phía sở hữu** khai báo khóa ngoại hoặc bảng liên kết. Đây là phía JPA dựa vào để ghi thay đổi quan hệ xuống database.
- **Phía nghịch đảo** khai báo `mappedBy` trỏ đến tên field quan hệ ở phía sở hữu; nó không tạo một khóa ngoại thứ hai.
- Với quan hệ category–medicine ở trên, `Medicine.category` sở hữu quan hệ vì `medicines` chứa `category_id`; `Category.medicines` là phía nghịch đảo.

Đặt sai tên `mappedBy` sẽ khiến ứng dụng lỗi khi khởi động vì tên này phải trùng với thuộc tính Java tương ứng.

## 6. Cascade và xóa dữ liệu

`cascade` quyết định một số thao tác trên entity cha có được truyền sang entity liên quan hay không. Không thêm `CascadeType.ALL` hoặc `CascadeType.REMOVE` theo thói quen:

- Xóa danh mục không nhất thiết đồng nghĩa phải xóa các thuốc thuộc danh mục đó.
- Nhà cung cấp và thuốc có thể được dùng chung; xóa một nhà cung cấp không nên xóa các thuốc.
- Chỉ cấu hình cascade khi vòng đời của entity liên quan thực sự phụ thuộc vào entity hiện tại.

Quy tắc xóa ở JPA và `ON DELETE` của khóa ngoại database có liên quan nhưng là hai cấu hình khác nhau.

## 7. Lưu ý khi đưa vào project

- Bài 20 dùng `Medicine` với `name`, `price`, `quantity`; ánh xạ category ở đây là ví dụ mở rộng. Nếu đổi field `category` dạng chuỗi thành quan hệ với entity `Category`, cần xem lại dữ liệu và schema hiện có.
- Không dựa vào `ddl-auto=update` để chuyển đổi dữ liệu cũ hoặc quản lý schema production; thay đổi schema cần được xử lý có kiểm soát.
- Quan hệ hai chiều có thể tạo vòng lặp khi chuyển entity trực tiếp thành JSON. API nên dùng DTO để quyết định dữ liệu nào được trả về.
- `FetchType.LAZY` và tải dữ liệu liên quan có ảnh hưởng tới SQL và hiệu năng; phần lazy/eager và N+1 sẽ học ở Bài 25.

## 🏋️ Bài tập

1. Vẽ sơ đồ một `Category` có nhiều `Medicine`; đánh dấu bảng nào chứa khóa ngoại.
2. Giải thích vì sao `Medicine.category` là phía sở hữu còn `Category.medicines` dùng `mappedBy`.
3. Nếu không cần lấy danh sách thuốc từ category, bạn có thể thiết kế quan hệ một chiều như thế nào?
4. Với nhà cung cấp và thuốc, hãy quyết định dùng many-to-many thuần hay entity trung gian nếu cần lưu giá nhập theo từng nhà cung cấp.
5. Giải thích vì sao cascade xóa toàn bộ thuốc khi xóa nhà cung cấp có thể nguy hiểm.

## 📝 Tóm tắt

| Annotation    | Vai trò                                                                       |
| ------------- | ----------------------------------------------------------------------------- |
| `@OneToOne`   | Liên kết một entity với tối đa một entity khác.                               |
| `@ManyToOne`  | Nhiều entity tham chiếu đến một entity; thường là phía chứa khóa ngoại.       |
| `@OneToMany`  | Một entity liên kết với nhiều entity; phía nghịch đảo thường dùng `mappedBy`. |
| `@ManyToMany` | Hai phía có thể liên kết với nhiều entity; thường dùng bảng liên kết.         |
| `@JoinColumn` | Khai báo cột khóa ngoại.                                                      |
| `@JoinTable`  | Khai báo bảng liên kết cho many-to-many.                                      |
| `mappedBy`    | Trỏ đến thuộc tính quan hệ ở phía sở hữu.                                     |

---

# **Bài 23 — Transaction: `@Transactional`, commit và rollback**

## 🎯 Mục tiêu bài học

Sau bài này, bạn có thể:

- Giải thích transaction và lý do cần gom nhiều thao tác database thành một đơn vị.
- Dùng `@Transactional` ở tầng service.
- Phân biệt commit và rollback.
- Biết các mặc định rollback và những trường hợp annotation không có tác dụng như mong đợi.

## 1. Transaction là gì?

**Transaction** (giao dịch) là một nhóm thao tác database được xem như một đơn vị: hoặc các thao tác hoàn tất cùng nhau, hoặc database hủy các thay đổi của transaction khi có lỗi phù hợp.

Ví dụ nhập hàng có thể cần:

1. Tạo phiếu nhập.
2. Thêm các dòng thuốc vào phiếu.
3. Cập nhật số lượng tồn kho.

Nếu bước cập nhật tồn kho thất bại, không nên để phiếu nhập và các dòng hàng đã được ghi một phần. Transaction giúp giữ các thay đổi database trong một ranh giới nhất quán.

## 2. Bốn tính chất ACID

| Tính chất       | Ý nghĩa khái quát                                                                                                                |
| --------------- | -------------------------------------------------------------------------------------------------------------------------------- |
| **Atomicity**   | Các thao tác trong transaction thành công cùng nhau hoặc được rollback cùng nhau.                                                |
| **Consistency** | Transaction đưa dữ liệu từ trạng thái hợp lệ này sang trạng thái hợp lệ khác, theo các ràng buộc đã đặt ra.                      |
| **Isolation**   | Các transaction đồng thời không nên làm lộ những trạng thái trung gian không mong muốn; mức cô lập cụ thể tùy database/cấu hình. |
| **Durability**  | Sau khi commit thành công, thay đổi được database lưu bền vững theo cam kết của database.                                        |

ACID là mục tiêu và bảo đảm của hệ thống database/transaction; không có nghĩa mọi lỗi nghiệp vụ tự được phát hiện nếu ứng dụng không kiểm tra chúng.

## 3. Dùng `@Transactional` ở tầng service

Spring thường quản lý transaction thông qua proxy. Đặt ranh giới transaction quanh một thao tác nghiệp vụ có thể gồm nhiều lần gọi repository:

```java
@Service
public class MedicineService {

    private final MedicineRepository medicineRepository;

    public MedicineService(MedicineRepository medicineRepository) {
        this.medicineRepository = medicineRepository;
    }

    @Transactional
    public Medicine create(String name, BigDecimal price, int quantity) {
        Medicine medicine = new Medicine(name, price, quantity);
        return medicineRepository.save(medicine);
    }

    @Transactional(readOnly = true)
    public Optional<Medicine> findById(Long id) {
        return medicineRepository.findById(id);
    }
}
```

Khi method `create` được gọi qua Spring bean:

1. Spring bắt đầu transaction trước khi chạy method.
2. Các thao tác JPA/repository tham gia transaction đó.
3. Nếu method hoàn tất bình thường, Spring yêu cầu commit.
4. Nếu có lỗi dẫn đến rollback, Spring yêu cầu database hủy các thay đổi trong transaction.

Đặt transaction ở service giúp một ranh giới nghiệp vụ bao trùm nhiều thao tác repository; nếu mỗi thao tác ở repository tự là ranh giới riêng, có thể không bảo đảm toàn bộ nghiệp vụ nguyên tử.

`readOnly = true` thể hiện method chủ yếu đọc dữ liệu và có thể giúp provider tối ưu. Đây không phải cơ chế bảo mật đảm bảo mọi câu ghi đều bị chặn.

## 4. Rollback mặc định trong Spring

Theo mặc định, Spring rollback khi method transaction kết thúc bằng **`RuntimeException`** hoặc **`Error`**. Với checked exception, mặc định thường không rollback.

Nếu nghiệp vụ cần rollback cả khi ném checked exception, có thể khai báo rõ:

```java
@Transactional(rollbackFor = Exception.class)
public void importMedicines() throws Exception {
    // Các thao tác database thuộc cùng transaction
}
```

Không nên bắt exception rồi bỏ qua một cách im lặng:

```java
try {
    // Thao tác database
} catch (RuntimeException exception) {
    // Nuốt lỗi ở đây có thể khiến transaction kết thúc bình thường
}
```

Nếu xử lý lỗi tại chỗ, cần có cách xử lý rõ ràng và bảo đảm transaction được đánh dấu rollback khi phù hợp; nếu không, hãy để lỗi được ném tiếp để Spring xử lý.

## 5. JPA đồng bộ thay đổi khi nào?

Entity đang ở trạng thái managed có thể được Hibernate theo dõi. Khi transaction flush hoặc commit, Hibernate đồng bộ các thay đổi đó bằng SQL. Vì vậy, không phải mọi lỗi database đều xuất hiện ngay tại dòng gọi `save`; một số lỗi chỉ lộ ra khi flush/commit.

`save()` không đồng nghĩa là transaction đã commit. Nếu có nhiều thao tác liên quan, hãy tổ chức chúng trong cùng method nghiệp vụ có transaction phù hợp.

## 6. Những lưu ý quan trọng

- Spring quản lý transaction bằng proxy; method thường cần được gọi thông qua Spring bean. Gọi một method `@Transactional` khác trong cùng object bằng `this.someMethod()` (self-invocation) thường không đi qua proxy nên annotation có thể không được áp dụng như mong đợi.
- Tránh đặt toàn bộ nghiệp vụ transaction trong controller; dùng service làm ranh giới nghiệp vụ.
- Transaction database không tự hoàn tác email đã gửi, file đã ghi hay request đã gửi đến dịch vụ bên ngoài.
- Giữ transaction ngắn gọn; không giữ transaction mở trong lúc chờ người dùng hoặc dịch vụ mạng lâu.
- `@Transactional` không thay thế validation, kiểm tra tồn kho hay các ràng buộc nghiệp vụ.
- Rollback chỉ có thể hoàn tác những thay đổi nằm trong transaction/database tương ứng; không nên giả định mọi loại storage đều có chung transaction.

## 🏋️ Bài tập

1. Giải thích vì sao tạo phiếu nhập và cập nhật tồn kho nên thuộc cùng một transaction.
2. Viết một method service có `@Transactional` gọi hai method repository.
3. Nếu method transaction ném `IllegalStateException` sau thao tác ghi, mặc định Spring xử lý thế nào?
4. Nếu method ném checked exception, cần làm gì để yêu cầu rollback?
5. Vì sao `repository.save()` không nhất thiết đồng nghĩa dữ liệu đã commit?
6. Giải thích vì sao gọi method transaction bằng `this` trong cùng class có thể không kích hoạt proxy.

## 📝 Lời giải bài tập Bài 23

### 1. Vì sao tạo phiếu nhập và cập nhật tồn kho nên thuộc cùng transaction?

Đây là các bước của cùng một nghiệp vụ. Nếu phiếu nhập được lưu nhưng cập nhật tồn kho thất bại, dữ liệu sẽ không nhất quán. Đặt chúng trong cùng transaction giúp database commit cả hai thay đổi khi thành công hoặc rollback các thay đổi database đó khi lỗi dẫn đến rollback.

### 2. Ví dụ service có `@Transactional` gọi hai repository

Ví dụ minh họa; `Purchase` và `PurchaseRepository` là các kiểu cần có trong ứng dụng thực tế:

```java
@Transactional
public Purchase receiveStock(Purchase purchase, Medicine medicine) {
    purchaseRepository.save(purchase);
    medicineRepository.save(medicine);
    return purchase;
}
```

Hai lời gọi repository tham gia cùng transaction vì được thực hiện bên trong method service này. Nếu lỗi phù hợp thoát khỏi method, Spring có thể rollback các thay đổi database của cả hai lời gọi.

### 3. Ném `IllegalStateException` sau thao tác ghi thì sao?

`IllegalStateException` là unchecked exception (`RuntimeException`). Theo mặc định, nếu exception thoát khỏi method transaction qua Spring proxy, Spring rollback transaction. Kết quả này có thể thay đổi nếu cấu hình rollback/no-rollback riêng hoặc exception bị bắt và không được đánh dấu rollback.

### 4. Làm sao yêu cầu rollback với checked exception?

Khai báo `rollbackFor` trên method hoặc class:

```java
@Transactional(rollbackFor = Exception.class)
public void importMedicines() throws Exception {
    // Thao tác database
}
```

Có thể chỉ rõ loại checked exception cụ thể thay vì dùng `Exception.class` nếu muốn phạm vi hẹp hơn.

### 5. Vì sao `repository.save()` chưa chắc nghĩa là đã commit?

`save()` yêu cầu lưu entity, nhưng Hibernate có thể trì hoãn việc gửi SQL cho tới flush hoặc commit. Spring thường commit transaction sau khi method `@Transactional` hoàn tất bình thường. Do đó, lỗi ràng buộc hoặc lỗi database đôi khi chỉ xuất hiện ở giai đoạn flush/commit.

### 6. Vì sao gọi method bằng `this` có thể không kích hoạt transaction?

Spring thường áp dụng `@Transactional` qua proxy. Khi một method trong bean gọi method khác bằng `this.someMethod()`, lời gọi nội bộ không đi qua proxy, nên Spring có thể không áp dụng transaction được khai báo trên method đó. Hãy gọi method transactional qua Spring bean/proxy, hoặc tổ chức lại ranh giới nghiệp vụ để lời gọi đi qua bean khác.

## 📝 Tóm tắt

| Khái niệm         | Ý nghĩa                                                                     |
| ----------------- | --------------------------------------------------------------------------- |
| Transaction       | Nhóm thao tác database được thực hiện trong một ranh giới thống nhất.       |
| Commit            | Xác nhận các thay đổi của transaction.                                      |
| Rollback          | Hủy các thay đổi database chưa commit của transaction.                      |
| `@Transactional`  | Để Spring quản lý ranh giới transaction cho method/class phù hợp.           |
| `readOnly = true` | Đánh dấu transaction chủ yếu đọc; không phải bảo đảm chặn mọi thao tác ghi. |
| `rollbackFor`     | Cấu hình rollback cho loại exception cụ thể, gồm checked exception khi cần. |

---

# **Bài 24 — Phân trang và sắp xếp với `Pageable` và `Sort`**

## 🎯 Mục tiêu bài học

Sau bài này, bạn có thể:

- Giải thích vì sao không nên tải toàn bộ bảng khi dữ liệu lớn.
- Dùng `Pageable`, `PageRequest`, `Page` và `Sort`.
- Viết repository method có phân trang và sắp xếp.
- Hiểu chỉ số trang bắt đầu từ 0 và metadata của kết quả.

## 1. Vì sao cần phân trang?

`findAll()` không tham số có thể tải tất cả bản ghi vào bộ nhớ. Khi bảng lớn, việc này tốn bộ nhớ, tạo truy vấn nặng và phản hồi API chậm.

**Phân trang** chỉ lấy một phần dữ liệu mỗi lần, ví dụ 20 thuốc ở trang đầu tiên. **Sắp xếp** xác định thứ tự kết quả, chẳng hạn tên tăng dần hoặc giá giảm dần.

## 2. `Pageable` và `Page`

- `Pageable` mô tả trang cần lấy: số trang, kích thước trang và thứ tự sắp xếp.
- `Page<T>` chứa danh sách dữ liệu của trang hiện tại cùng metadata như tổng số bản ghi và tổng số trang.
- `PageRequest` là cách phổ biến để tạo một `Pageable`.

Số trang trong Spring Data bắt đầu từ **0**:

| Trang hiển thị với người dùng | Giá trị `page` |
| ----------------------------- | -------------: |
| Trang đầu                     |              0 |
| Trang thứ hai                 |              1 |
| Trang thứ ba                  |              2 |

## 3. Thêm phân trang vào repository

Spring Data JPA hỗ trợ nhận `Pageable` trong repository method:

```java
Page<Medicine> findByPriceLessThanEqual(
        BigDecimal maxPrice,
        Pageable pageable
);
```

Method có thể dùng truy vấn derived như Bài 21, đồng thời giới hạn và sắp xếp kết quả theo `Pageable`. Repository thường thực hiện truy vấn phù hợp với database; với kiểu trả về `Page`, framework cũng cần biết tổng số kết quả để cung cấp metadata.

`JpaRepository` cũng có sẵn các method phân trang như:

```java
Page<Medicine> findAll(Pageable pageable);
```

## 4. Tạo `Pageable` bằng `PageRequest`

Ví dụ lấy trang đầu tiên, mỗi trang 20 thuốc, sắp xếp theo tên tăng dần:

```java
Pageable pageable = PageRequest.of(
        0,
        20,
        Sort.by(Sort.Direction.ASC, "name")
);

Page<Medicine> result = medicineRepository.findAll(pageable);
```

Có thể sắp xếp theo nhiều thuộc tính:

```java
Sort sort = Sort.by(Sort.Direction.ASC, "name")
        .and(Sort.by(Sort.Direction.DESC, "price"));

Pageable pageable = PageRequest.of(0, 20, sort);
```

Trong `Sort`, dùng tên thuộc tính Java của entity như `name`, `price`, không mặc định dùng tên cột database như `medicine_name`.

## 5. Đọc dữ liệu và metadata

```java
List<Medicine> medicines = result.getContent();
int currentPage = result.getNumber();
int pageSize = result.getSize();
long totalElements = result.getTotalElements();
int totalPages = result.getTotalPages();
boolean hasNextPage = result.hasNext();
```

- `getContent()` trả về các entity trên trang hiện tại.
- `getNumber()` trả số trang bắt đầu từ 0.
- `getTotalElements()` và `getTotalPages()` cung cấp thông tin tổng quan để giao diện tạo điều hướng trang.
- `hasNext()` cho biết còn trang kế tiếp hay không.

## 6. Ví dụ tham số API

Một API có thể biểu diễn yêu cầu phân trang và sắp xếp bằng query parameter:

```text
GET /api/medicines?page=0&size=20&sort=name,asc
```

Ý nghĩa:

- `page=0`: lấy trang đầu.
- `size=20`: tối đa 20 kết quả trong trang.
- `sort=name,asc`: sắp xếp theo tên tăng dần.

Khi nhận các tham số này từ client, cần kiểm tra số trang và giới hạn kích thước trang tối đa để tránh yêu cầu tải lượng dữ liệu quá lớn. Nếu cho phép client chọn trường sắp xếp, chỉ chấp nhận các thuộc tính đã cho phép.

## 7. `Page` và `Slice`

`Page<T>` cung cấp tổng số phần tử/trang; việc lấy tổng số này có thể cần thêm truy vấn đếm. Nếu giao diện chỉ cần biết còn trang kế tiếp hay không, `Slice<T>` có thể phù hợp hơn vì không yêu cầu tổng số bản ghi.

Chọn kiểu kết quả theo nhu cầu giao diện, không cần tính tổng nếu ứng dụng không sử dụng thông tin đó.

## 8. Lưu ý khi dùng

- Không dùng `findAll()` không tham số cho danh sách có thể tăng lớn; dùng `findAll(pageable)`.
- `PageRequest.of(page, size)` yêu cầu `page >= 0` và `size > 0`; kiểm tra đầu vào trước khi tạo.
- Giới hạn tối đa `size` ở API; không để client yêu cầu tùy ý một trang khổng lồ.
- Tên thuộc tính trong `Sort` phải hợp lệ với entity.
- Dữ liệu giữa các trang có thể thay đổi khi có thao tác thêm/xóa đồng thời; phân trang theo offset không đảm bảo một snapshot bất biến.
- Với API, cân nhắc chuyển `Page<Medicine>` sang DTO để không trả entity trực tiếp; có thể giữ lại metadata phân trang cần thiết.

## 🏋️ Bài tập

1. Viết repository method tìm thuốc theo giá tối đa và nhận thêm `Pageable`.
2. Tạo `PageRequest` lấy trang thứ hai, 10 thuốc mỗi trang, sắp xếp theo giá giảm dần.
3. Từ một `Page<Medicine>`, lấy danh sách nội dung, tổng số thuốc và kiểm tra còn trang kế tiếp không.
4. Giải thích vì sao `page=0` là trang đầu tiên trong Spring Data.
5. Nêu hai lý do cần giới hạn `size` và các trường sắp xếp client có thể yêu cầu.

## 📝 Tóm tắt

| Thành phần    | Ý nghĩa                                           |
| ------------- | ------------------------------------------------- |
| `Pageable`    | Mô tả trang, kích thước và sắp xếp cần truy vấn.  |
| `PageRequest` | Tạo đối tượng `Pageable`.                         |
| `Page<T>`     | Chứa nội dung trang và metadata tổng số.          |
| `Sort`        | Mô tả thứ tự sắp xếp theo thuộc tính entity.      |
| `Slice<T>`    | Kết quả phân trang không yêu cầu tổng số bản ghi. |

**Bài tiếp theo: Bài 25 — Hiệu năng truy vấn: lazy/eager loading, N+1 và fetch join.**

---

# **Bài 25 — Hiệu năng truy vấn: lazy/eager loading, N+1 và fetch join**

## 🎯 Mục tiêu bài học

Sau bài này, bạn có thể:

- Phân biệt `FetchType.LAZY` và `FetchType.EAGER`.
- Nhận biết `LazyInitializationException`.
- Giải thích vấn đề N+1 query và vì sao nó làm chậm ứng dụng.
- Dùng `JOIN FETCH` hoặc `@EntityGraph` để tải dữ liệu liên quan có chủ đích.

## 1. Lazy và eager loading

Khi entity có quan hệ, JPA phải quyết định lúc nào tải dữ liệu liên quan:

| Kiểu    | Ý nghĩa                                       |
| ------- | --------------------------------------------- |
| `LAZY`  | Chỉ tải khi code thực sự truy cập quan hệ đó. |
| `EAGER` | Tải cùng entity chính ngay lập tức.           |

Mặc định theo JPA:

- `@ManyToOne`, `@OneToOne`: `EAGER`.
- `@OneToMany`, `@ManyToMany`: `LAZY`.

Khuyến nghị thực tế: đặt quan hệ `*ToOne` thành `LAZY` và chỉ tải thêm khi truy vấn cần:

```java
@ManyToOne(fetch = FetchType.LAZY)
@JoinColumn(name = "category_id")
private Category category;
```

`EAGER` cố định trên entity khiến mọi truy vấn đều tải dữ liệu liên quan, kể cả khi không dùng, và khó tối ưu về sau.

## 2. `LazyInitializationException`

Dữ liệu lazy chỉ tải được khi persistence context (session) còn mở, thường là trong transaction ở tầng service.

```java
Medicine m = medicineRepository.findById(id).orElseThrow();
// Ngoài transaction:
m.getCategory().getName(); // có thể ném LazyInitializationException
```

Cách xử lý đúng:

- Truy cập dữ liệu lazy bên trong service có `@Transactional`.
- Hoặc tải dữ liệu cần thiết ngay trong truy vấn (fetch join, entity graph).
- Hoặc map sang DTO trong service rồi mới trả về controller.

Không nên "chữa" bằng cách chuyển mọi thứ sang `EAGER`.

## 3. Vấn đề N+1 query

Giả sử lấy danh sách thuốc rồi in tên danh mục của từng thuốc (category là lazy):

```java
List<Medicine> medicines = medicineRepository.findAll(); // 1 truy vấn
for (Medicine m : medicines) {
    System.out.println(m.getCategory().getName());       // N truy vấn
}
```

Kết quả: 1 truy vấn lấy danh sách + **N** truy vấn lấy category cho từng thuốc (nếu mỗi category chưa nằm trong persistence context). Với 1000 thuốc, có thể phát sinh hơn 1000 truy vấn; độ trễ tăng mạnh.

Cách phát hiện: bật log SQL trong môi trường phát triển:

```properties
spring.jpa.show-sql=true
```

Nếu thấy cùng một câu `select ... from categories where id=?` lặp lại nhiều lần, đó là dấu hiệu N+1.

## 4. Giải pháp: `JOIN FETCH`

Dùng JPQL để tải thuốc kèm danh mục trong một truy vấn:

```java
@Query("select m from Medicine m join fetch m.category")
List<Medicine> findAllWithCategory();
```

Hibernate tạo một câu `JOIN` và nạp cả hai entity cùng lúc, nên không còn N truy vấn thêm.

## 5. Giải pháp: `@EntityGraph`

Khai báo gọn hơn, không cần viết JPQL:

```java
@EntityGraph(attributePaths = "category")
List<Medicine> findByNameContainingIgnoreCase(String keyword);
```

`attributePaths` liệt kê các quan hệ cần tải cùng truy vấn.

## 6. Lưu ý khi fetch

- Fetch join với **collection** (`@OneToMany`) làm các dòng kết quả bị nhân lên; có thể trả về entity trùng lặp và tốn bộ nhớ.
- **Không** kết hợp fetch join collection với phân trang: Hibernate có thể cảnh báo `HHH000104` và phân trang trong bộ nhớ. Với quan hệ `*ToOne`, kết hợp với `Pageable` thì an toàn hơn.
- Không fetch join nhiều collection cùng lúc (`MultipleBagFetchException` với `List`).
- Chỉ tải dữ liệu thực sự cần; fetch join không phải luôn tốt hơn.
- Với danh sách chỉ cần vài trường, cân nhắc projection/DTO thay vì tải cả entity.
- `@BatchSize` hoặc `spring.jpa.properties.hibernate.default_batch_fetch_size` giúp gom nhiều truy vấn lazy thành truy vấn `IN (...)`, giảm N+1 khi cần tải collection.

## 🏋️ Bài tập

1. Giải thích sự khác nhau giữa `LAZY` và `EAGER`; nêu mặc định của `@ManyToOne` và `@OneToMany`.
2. Vì sao `LazyInitializationException` xảy ra? Nêu hai cách khắc phục đúng.
3. Mô tả N+1 bằng ví dụ với 50 thuốc: tổng số truy vấn là bao nhiêu?
4. Viết repository method dùng `join fetch` để tải thuốc kèm danh mục.
5. Viết lại method trên bằng `@EntityGraph`.
6. Vì sao nên tránh fetch join collection khi dùng `Pageable`?

## 📝 Tóm tắt

| Khái niệm                     | Ý nghĩa                                                 |
| ----------------------------- | ------------------------------------------------------- |
| `LAZY`                        | Tải dữ liệu liên quan khi truy cập lần đầu.             |
| `EAGER`                       | Tải dữ liệu liên quan ngay cùng entity chính.           |
| `LazyInitializationException` | Truy cập dữ liệu lazy khi session đã đóng.              |
| N+1                           | 1 truy vấn danh sách + N truy vấn con cho từng phần tử. |
| `JOIN FETCH`                  | Tải entity liên quan trong cùng truy vấn bằng JOIN.     |
| `@EntityGraph`                | Khai báo các quan hệ cần tải mà không viết JPQL.        |

**Bài tiếp theo: Bài 26 — Migration và dữ liệu mẫu.**

---

# **Bài 26 — Migration và dữ liệu mẫu**

## 🎯 Mục tiêu bài học

Sau bài này, bạn có thể:

- Giải thích vì sao cần quản lý thay đổi schema bằng migration.
- Đọc tên và thứ tự chạy các versioned migration của Flyway.
- Phân biệt dữ liệu cần thiết với dữ liệu mẫu dành cho môi trường phát triển.
- Nhận biết rủi ro khi đưa migration vào database đã có dữ liệu.

## 1. Migration là gì?

**Schema** là cấu trúc database: bảng, cột, kiểu dữ liệu, khóa và ràng buộc. **Migration** là thay đổi schema được lưu thành file và quản lý theo phiên bản.

Ví dụ, ban đầu bảng thuốc có tên và giá; về sau cần thêm hạn sử dụng:

```text
V1: tạo bảng medicines
V2: thêm cột expiry_date
```

Mỗi môi trường có thể áp dụng cùng chuỗi thay đổi theo thứ tự. Flyway và Liquibase là hai công cụ thường dùng; các ví dụ bên dưới minh họa Flyway.

`spring.jpa.hibernate.ddl-auto=update` trong project hiện tại cho Hibernate tự cập nhật schema, nhưng không thay thế được lịch sử thay đổi có kiểm soát. Khi dùng migration làm nguồn quản lý schema, thường cấu hình Hibernate `validate` để kiểm tra mapping thay vì tự sửa schema.

## 2. Versioned migration với Flyway

Ví dụ cho **database MySQL mới, chưa có bảng `medicines`**:

```text
src/main/resources/db/migration/
├── V1__create_medicines.sql
└── V2__add_expiry_date.sql
```

`V1__create_medicines.sql`:

```sql
CREATE TABLE medicines (
    id BIGINT NOT NULL AUTO_INCREMENT,
    name VARCHAR(255) NOT NULL,
    price DECIMAL(12, 2) NOT NULL,
    PRIMARY KEY (id)
);
```

`V2__add_expiry_date.sql`:

```sql
ALTER TABLE medicines ADD COLUMN expiry_date DATE NULL;
```

Trong tên file, `V` chỉ versioned migration, tiếp theo là phiên bản; hai dấu gạch dưới `__` ngăn phiên bản với mô tả. Khi được cấu hình và chạy, Flyway áp dụng các migration chưa chạy theo thứ tự phiên bản và lưu lịch sử trong bảng `flyway_schema_history`.

Flyway lưu checksum để phát hiện file migration đã áp dụng bị sửa. Thay vì sửa file đã chạy trên môi trường dùng chung, hãy tạo migration phiên bản mới để sửa tiếp.

Đây chỉ là ví dụ học tập, **chưa phải hướng dẫn áp dụng trực tiếp**: project hiện chưa có dependency Flyway hay file migration. Cần thêm dependency phù hợp với phiên bản Spring Boot và hỗ trợ MySQL, rồi kiểm tra cấu hình trước khi chạy.

## 3. Database đã tồn tại

Không chạy nguyên ví dụ `CREATE TABLE` trên database đã có bảng cùng tên: migration có thể thất bại. Với dữ liệu hiện có, cần kiểm kê schema và dữ liệu, sao lưu, thử trên bản sao và lập kế hoạch baseline/chuyển đổi phù hợp trước khi bật migration.

Baseline chỉ ghi nhận mốc phiên bản hiện tại để công cụ quản lý các thay đổi sau đó; nó **không tự tạo hay xác minh** rằng schema hiện tại giống file SQL. Không dùng baseline hoặc tắt kiểm tra để che lỗi khác biệt schema.

Với MySQL, nhiều câu lệnh DDL có thể gây implicit commit. Không giả định một migration thất bại sẽ tự rollback toàn bộ thay đổi schema; cần kiểm tra trạng thái thực tế và có kế hoạch khôi phục.

## 4. Dữ liệu mẫu

Phân biệt:

- **Dữ liệu cần thiết** cho ứng dụng, chẳng hạn danh mục mã dùng chung: quản lý có kiểm soát và xác định rõ môi trường nào cần dữ liệu.
- **Dữ liệu mẫu** để học hoặc thử API: chỉ nạp vào môi trường phát triển/kiểm thử theo chủ đích; không tự đưa vào production.

Ví dụ dữ liệu mẫu trên database riêng dành cho học tập, sau khi bảng đã tồn tại:

```sql
INSERT INTO medicines (name, price) VALUES
    ('Paracetamol', 12000.00),
    ('Vitamin C', 15000.00);
```

Chạy lại câu `INSERT` này có thể tạo bản ghi trùng. Muốn nạp lặp lại an toàn, cần thiết kế khóa định danh hoặc ràng buộc duy nhất phù hợp và chiến lược nạp lại rõ ràng. Không dựa vào tên thuốc là duy nhất nếu nghiệp vụ không bảo đảm điều đó.

## 🏋️ Bài tập

1. Vì sao `ddl-auto=update` không thay thế lịch sử migration?
2. Với `V1__create_medicines.sql` và `V2__add_expiry_date.sql`, file nào được áp dụng trước?
3. Nếu cần thêm cột sau khi `V2` đã chạy trên môi trường dùng chung, nên sửa `V2` hay tạo file mới? Vì sao?
4. Vì sao không nên chạy ví dụ tạo bảng trực tiếp trên database đã có dữ liệu?
5. Phân biệt dữ liệu cần thiết với dữ liệu mẫu; câu `INSERT` mẫu có thể gây vấn đề gì khi chạy hai lần?

## 📝 Tóm tắt

| Khái niệm               | Ý nghĩa                                                         |
| ----------------------- | --------------------------------------------------------------- |
| Schema                  | Cấu trúc và các ràng buộc của database.                         |
| Migration               | Thay đổi database được lưu và quản lý theo phiên bản.           |
| `flyway_schema_history` | Bảng Flyway dùng để theo dõi lịch sử migration.                 |
| Baseline                | Ghi nhận mốc bắt đầu quản lý database đã tồn tại.               |
| Dữ liệu mẫu             | Dữ liệu phục vụ học tập hoặc kiểm thử, cần giới hạn môi trường. |

**Bài tiếp theo: Bài 27 — Tổ chức Controller–Service–Repository.**

---

# **Bài 27 — Tổ chức Controller–Service–Repository**

## 🎯 Mục tiêu bài học

- Phân biệt trách nhiệm của controller, service và repository.
- Theo dõi request qua các tầng và phản hồi quay về client.
- Đặt quy tắc nghiệp vụ và transaction ở vị trí phù hợp.

## 1. Ba tầng làm gì?

| Tầng       | Trách nhiệm chính                                                                  |
| ---------- | ---------------------------------------------------------------------------------- |
| Controller | Nhận HTTP request, kiểm tra đầu vào API, gọi service và trả HTTP response.         |
| Service    | Điều phối nghiệp vụ, kiểm tra quy tắc nghiệp vụ và xác định ranh giới transaction. |
| Repository | Truy cập dữ liệu: lưu, tìm kiếm hoặc xóa thông qua JPA/database.                   |

Luồng điển hình:

```text
Client → Controller → Service → Repository → Database
Client ← Controller ← Service ← Repository ← Database
```

Tách tầng giúp mỗi phần tập trung vào một trách nhiệm. Không phải mọi method đều cần nhiều logic, nhưng không nên đưa quy tắc nghiệp vụ vào controller chỉ vì ở đó nhận request.

## 2. Ví dụ lấy thông tin thuốc

Ví dụ minh họa giả định đã có entity `Medicine` với `id`, `name`, `price` và các getter tương ứng. Các đoạn này giải thích cách phối hợp giữa các tầng, không phải code đã tồn tại trong project.

Repository khai báo cách truy cập dữ liệu:

```java
public interface MedicineRepository extends JpaRepository<Medicine, Long> {
}
```

Service tìm thuốc và tạo dữ liệu trả về. Exception không tìm thấy được ánh xạ thành HTTP 404:

```java
@ResponseStatus(HttpStatus.NOT_FOUND)
public class MedicineNotFoundException extends RuntimeException {
    public MedicineNotFoundException(Long id) {
        super("Medicine not found: " + id);
    }
}
```

```java
public record MedicineResponse(Long id, String name, BigDecimal price) {
}
```

```java
@Service
public class MedicineService {
    private final MedicineRepository repository;

    public MedicineService(MedicineRepository repository) {
        this.repository = repository;
    }

    @Transactional(readOnly = true)
    public MedicineResponse findById(Long id) {
        Medicine medicine = repository.findById(id)
                .orElseThrow(() -> new MedicineNotFoundException(id));
        return new MedicineResponse(
                medicine.getId(), medicine.getName(), medicine.getPrice()
        );
    }
}
```

Controller nhận ID từ URL và gọi service:

```java
@RestController
@RequestMapping("/medicines")
public class MedicineController {
    private final MedicineService service;

    public MedicineController(MedicineService service) {
        this.service = service;
    }

    @GetMapping("/{id}")
    public MedicineResponse findById(@PathVariable Long id) {
        return service.findById(id);
    }
}
```

Khi gọi `GET /medicines/1`, controller nhận `1`, service yêu cầu repository tìm thuốc, rồi chuyển kết quả thành DTO. Nếu không tìm thấy, exception cho Spring biết cần trả HTTP 404. Trong API thực tế có định dạng lỗi thống nhất, có thể xử lý exception bằng `@ControllerAdvice` thay vì dùng `@ResponseStatus` trên exception.

Constructor injection giúp dependency được khai báo rõ ràng. `readOnly = true` thể hiện nghiệp vụ chủ yếu đọc, không bảo đảm chặn mọi thao tác ghi. Mapping sang DTO trong service cũng giúp controller không phụ thuộc trực tiếp vào entity; DTO mapping sẽ học kỹ hơn ở Bài 28.

## 3. Quy tắc nghiệp vụ đặt ở đâu?

Ví dụ nghiệp vụ bán thuốc yêu cầu số lượng bán phải dương và không vượt tồn kho:

- Controller nhận request, có thể dùng validation để kiểm tra dữ liệu đầu vào như số lượng dương.
- Service thực hiện quy tắc nghiệp vụ, gồm kiểm tra tồn kho và điều phối cập nhật liên quan trong transaction.
- Repository cung cấp thao tác đọc/ghi dữ liệu cần thiết.

Kiểm tra rồi cập nhật tồn kho chưa đủ để an toàn khi nhiều request đồng thời; cần thiết kế concurrency phù hợp, sẽ học ở Bài 31.

## 🏋️ Bài tập

1. Mô tả đường đi của request `GET /medicines/1` qua ba tầng.
2. Tầng nào nên quyết định một giao dịch bán có đủ tồn kho hay không? Vì sao?
3. Nếu không tìm thấy thuốc, ví dụ trên trả về mã HTTP nào?
4. Vì sao ví dụ trả DTO thay vì trả trực tiếp entity?
5. Nếu một nghiệp vụ cần cập nhật nhiều bảng, tại sao nên đặt ranh giới transaction ở service?

## 📝 Tóm tắt

Controller xử lý giao tiếp HTTP; service xử lý và điều phối nghiệp vụ; repository truy cập dữ liệu. Các tầng phối hợp qua dependency được tiêm, giúp trách nhiệm rõ ràng và dễ kiểm thử hơn.

**Bài tiếp theo: Bài 28 — DTO mapping.**

---

# **Bài 28 — DTO mapping**

## 🎯 Mục tiêu bài học

- Phân biệt entity, request DTO và response DTO.
- Chuyển dữ liệu thủ công giữa DTO và entity.
- Hiểu vì sao không nên nhận hoặc trả entity trực tiếp trong API.

## 1. DTO và entity khác nhau thế nào?

**Entity** biểu diễn dữ liệu được JPA quản lý và ánh xạ với database. **DTO** (Data Transfer Object) là đối tượng mang dữ liệu giữa các phần của ứng dụng hoặc qua API.

Ví dụ API tạo thuốc:

```text
JSON → request DTO → entity → database
database → entity → response DTO → JSON
```

Client gửi tên và giá; database tạo ID; API trả về ID cùng tên và giá. Request không cần cho client tự chọn ID.

## 2. Ví dụ mapping thủ công

Ví dụ giả định entity `Medicine` có constructor `Medicine(String name, BigDecimal price)` và các getter `getId()`, `getName()`, `getPrice()`. Đây là code minh họa, không phải entity đã có trong project. Các đoạn bỏ qua import.

Request DTO khai báo dữ liệu client được gửi:

```java
public record CreateMedicineRequest(
        @NotBlank String name,
        @NotNull @Positive BigDecimal price
) {
}
```

Response DTO khai báo dữ liệu API trả về:

```java
public record MedicineResponse(Long id, String name, BigDecimal price) {
}
```

Service chuyển request DTO thành entity, lưu và chuyển entity đã lưu thành response DTO:

```java
@Service
public class MedicineService {
    private final MedicineRepository repository;

    public MedicineService(MedicineRepository repository) {
        this.repository = repository;
    }

    @Transactional
    public MedicineResponse create(CreateMedicineRequest request) {
        Medicine medicine = new Medicine(request.name(), request.price());
        Medicine saved = repository.save(medicine);
        return new MedicineResponse(saved.getId(), saved.getName(), saved.getPrice());
    }
}
```

Controller nhận và kiểm tra request trước khi gọi service:

```java
@RestController
@RequestMapping("/medicines")
public class MedicineController {
    private final MedicineService service;

    public MedicineController(MedicineService service) {
        this.service = service;
    }

    @PostMapping
    @ResponseStatus(HttpStatus.CREATED)
    public MedicineResponse create(@Valid @RequestBody CreateMedicineRequest request) {
        return service.create(request);
    }
}
```

Ví dụ request:

```json
{
  "name": "Vitamin C",
  "price": 15000
}
```

Sau khi lưu thành công, response có thể là:

```json
{
  "id": 1,
  "name": "Vitamin C",
  "price": 15000
}
```

`@Valid` yêu cầu Spring kiểm tra các annotation trên request DTO. Ví dụ trả `201 Created` khi thành công; ID cụ thể phụ thuộc database. Xử lý lỗi validation theo cách API của ứng dụng đã thống nhất.

## 3. Vì sao không trả entity trực tiếp?

- DTO giúp chọn rõ những field được nhận và trả; không vô tình phơi lộ mọi field của entity.
- Thay đổi cấu trúc database không nhất thiết làm thay đổi hợp đồng API.
- Với quan hệ JPA, DTO giúp kiểm soát dữ liệu được tải và tránh vòng lặp JSON khi thiết kế phù hợp.
- Request DTO không cho client tự sửa các field mà API không cho phép, chẳng hạn ID khi tạo mới.

DTO không tự giải quyết phân quyền, validation hoặc N+1. Nếu mapping truy cập quan hệ lazy, vẫn cần tải dữ liệu phù hợp trong transaction.

## 4. Khi nào tách mapper?

Với ví dụ nhỏ, mapping ngay trong service dễ đọc. Nếu cùng phép chuyển đổi được dùng nhiều nơi, có thể tách thành mapper riêng. Luôn chọn các field được phép một cách rõ ràng, nhất là khi cập nhật entity hiện có; không sao chép toàn bộ dữ liệu client một cách mù quáng.

## 🏋️ Bài tập

1. Phân biệt entity, request DTO và response DTO.
2. Trong ví dụ tạo thuốc, vì sao request không có `id` nhưng response có?
3. Chỉ ra hai chỗ mapping trong method `create`.
4. `@Valid` trong controller có vai trò gì?
5. DTO có tự ngăn N+1 hoặc thay thế kiểm tra phân quyền không? Vì sao?

## 📝 Tóm tắt

DTO là dữ liệu được chọn cho một mục đích giao tiếp; entity là dữ liệu JPA quản lý. Mapping chuyển dữ liệu giữa hai loại đối tượng, giúp API kiểm soát đầu vào và đầu ra.

**Bài tiếp theo: Bài 29 — Nghiệp vụ tồn kho và lô thuốc.**

---

# **Bài 29 — Nghiệp vụ tồn kho và lô thuốc**

## 🎯 Mục tiêu bài học

- Phân biệt thuốc, lô thuốc và số lượng tồn kho.
- Mô tả luồng nhập, xuất và theo dõi hạn dùng theo từng lô.
- Nhận biết vì sao transaction và kiểm soát truy cập đồng thời đều cần thiết.

## 1. Thuốc và lô thuốc

`Medicine` mô tả loại thuốc, chẳng hạn tên và thông tin chung. Một loại thuốc có thể có nhiều **lô**, mỗi lô có mã, hạn dùng và số lượng riêng:

| Thuốc     | Lô  | Hạn dùng   | Số lượng tồn |
| --------- | --- | ---------- | ------------ |
| Vitamin C | A   | 31/03/2027 | 20           |
| Vitamin C | B   | 30/06/2027 | 50           |

Tổng tồn vật lý trong ví dụ là `20 + 50 = 70`. Tồn có thể bán không nhất thiết bằng 70: cần loại trừ các lô không đủ điều kiện theo quy định và chính sách của nhà thuốc.

Một mô hình minh họa gồm `Medicine` và `MedicineBatch`: mỗi lô thuộc một thuốc; mỗi thuốc có thể có nhiều lô. Số lượng nằm ở lô giúp theo dõi riêng hạn dùng và nguồn gốc. Nếu đồng thời lưu tổng tồn trên `Medicine`, cần cơ chế giữ tổng và các lô nhất quán; một lựa chọn đơn giản là tính tổng từ các lô.

## 2. Nhập kho

Khi nhận hàng, hệ thống cần ghi nhận thuốc, lô, hạn dùng, số lượng và thông tin chứng từ phù hợp. Ví dụ nhập thêm 10 đơn vị vào lô A hợp lệ: tồn lô A tăng từ 20 lên 30.

Thông thường, service cần kiểm tra số lượng nhập dương và tính hợp lệ của dữ liệu lô, rồi ghi nhận chứng từ và cập nhật tồn trong cùng transaction. Chi tiết xác định lô đã tồn tại và điều kiện chấp nhận hàng phụ thuộc quy tắc thực tế.

## 3. Xuất kho và hạn dùng

Khi xuất, hệ thống cần xác định các lô đủ điều kiện, kiểm tra tổng số lượng có thể xuất và ghi lại số lượng lấy từ từng lô. Không cho phép số lượng tồn âm; nếu không đủ hàng hợp lệ, nghiệp vụ cần báo lỗi thay vì ghi nhận thành công một phần ngoài ý muốn.

Một chính sách thường dùng là **FEFO** (_First Expired, First Out_): ưu tiên lô đủ điều kiện có hạn dùng sớm hơn. Đây là quy tắc lựa chọn lô trong ví dụ, không thay thế quy định pháp luật hay quy trình chuyên môn của nhà thuốc.

Ví dụ hai lô trong bảng đều đủ điều kiện và cần xuất 25:

- Lấy 20 từ lô A, còn 0.
- Lấy 5 từ lô B, còn 45.
- Ghi nhận cả hai dòng xuất để biết đã dùng những lô nào.

Nếu chỉ kiểm tra tổng tồn mà bỏ qua hạn dùng hoặc trạng thái lô, hệ thống có thể chọn nhầm hàng không đủ điều kiện. Quy tắc xử lý ngày hết hạn và lô bị khóa cần được xác định rõ theo yêu cầu thực tế.

## 4. Transaction và truy cập đồng thời

Việc giảm tồn từng lô và lưu chứng từ xuất là một nghiệp vụ: nếu một bước lỗi và cần rollback, các thay đổi database liên quan phải được hoàn tác cùng nhau.

Tuy nhiên, `@Transactional` **không tự ngăn mọi trường hợp bán vượt tồn**. Hai request đồng thời có thể cùng đọc số lượng cũ trước khi cập nhật. Cần thiết kế cơ chế kiểm soát đồng thời phù hợp, như khóa hoặc cập nhật có điều kiện, và kiểm thử với database thực tế. Bài 31 sẽ học kỹ hơn.

## 🏋️ Bài tập

1. Vì sao một `Medicine` có thể cần nhiều lô?
2. Hai lô có tồn lần lượt 20 và 50: tổng tồn vật lý là bao nhiêu? Vì sao số có thể bán có thể khác?
3. Nếu hai lô trong ví dụ đủ điều kiện và xuất 25 theo FEFO, số lượng còn lại mỗi lô là bao nhiêu?
4. Vì sao cần ghi nhận lô nào đã được xuất?
5. Vì sao chỉ thêm `@Transactional` chưa đủ để bảo đảm không bán vượt tồn khi có nhiều request?

## 📝 Tóm tắt

Thuốc chứa thông tin chung; lô giúp theo dõi số lượng và hạn dùng riêng. Nhập/xuất cần áp dụng quy tắc nghiệp vụ, ghi nhận chứng từ và giữ dữ liệu nhất quán; kiểm soát đồng thời cần được thiết kế riêng.

**Bài tiếp theo: Bài 30 — Tìm kiếm, lọc và API versioning.**

---

# **Bài 30 — Tìm kiếm, lọc và API versioning**

## 🎯 Mục tiêu bài học

- Phân biệt tìm kiếm và lọc dữ liệu qua query parameter.
- Kết hợp truy vấn với phân trang và sắp xếp.
- Hiểu API versioning và lý do cần quản lý thay đổi hợp đồng API.

## 1. Tìm kiếm và lọc

**Tìm kiếm** thường dùng từ khóa để tìm dữ liệu, chẳng hạn tìm thuốc có tên chứa `vitamin`. **Lọc** chọn dữ liệu theo điều kiện cụ thể, chẳng hạn giá không vượt quá 50000.

Ví dụ API giả định:

```text
GET /api/v1/medicines?name=vitamin&maxPrice=50000
```

Trong URL:

- `/api/v1/medicines` là đường dẫn đến tài nguyên thuốc của API phiên bản 1.
- `?` bắt đầu phần query parameter; `&` ngăn cách các tham số.
- `name=vitamin` là điều kiện tìm theo tên.
- `maxPrice=50000` là điều kiện lọc theo giá tối đa.

Với quy ước của ví dụ này, thuốc cần thỏa mãn **cả hai** điều kiện. Cách tìm theo tên, ý nghĩa giá tối đa và việc tham số có bắt buộc hay không cần được mô tả trong tài liệu API; không phải mọi API đều tự hiểu giống nhau.

## 2. Kết hợp phân trang và sắp xếp

```text
GET /api/v1/medicines?name=vitamin&page=0&size=10&sort=name,asc
```

- `page=0`: trang đầu tiên theo quy ước đánh số từ 0.
- `size=10`: tối đa 10 kết quả trong trang.
- `sort=name,asc`: sắp xếp theo tên tăng dần.

Ví dụ repository Spring Data JPA, giả định `Medicine` có field `name`:

```java
public interface MedicineRepository extends JpaRepository<Medicine, Long> {
    Page<Medicine> findByNameContainingIgnoreCase(String name, Pageable pageable);
}
```

Ví dụ service tạo điều kiện phân trang và chuyển từng entity thành DTO, dùng `MedicineResponse` ở Bài 28:

```java
@Transactional(readOnly = true)
public Page<MedicineResponse> searchByName(String name, int page, int size) {
    Pageable pageable = PageRequest.of(
            page, size, Sort.by("name").ascending().and(Sort.by("id").ascending())
    );
    return repository.findByNameContainingIgnoreCase(name, pageable)
            .map(medicine -> new MedicineResponse(
                    medicine.getId(), medicine.getName(), medicine.getPrice()
            ));
}
```

Method này minh họa **tìm theo tên**, không tự lọc `maxPrice`. Muốn hỗ trợ cả hai điều kiện, cần viết truy vấn và xử lý tham số tương ứng. Thứ tự theo `id` giúp phân biệt các thuốc trùng tên; dữ liệu thay đổi giữa các request vẫn có thể làm kết quả phân trang thay đổi.

Trước khi gọi service, API cần kiểm tra `page >= 0`, `size > 0`, giới hạn kích thước trang và từ khóa theo hợp đồng đã chọn. Nếu cho client chọn sort, chỉ cho phép các field hợp lệ; trả lỗi rõ ràng khi tham số sai. Không mặc định rằng tìm kiếm `ContainingIgnoreCase` luôn nhanh: cần kiểm tra truy vấn và hiệu năng với dữ liệu thực tế.

## 3. API versioning

**API versioning** là cách quản lý các phiên bản hợp đồng API. Một cách thường gặp là đặt phiên bản trong đường dẫn:

```text
/api/v1/medicines
/api/v2/medicines
```

Ví dụ, v1 trả một cấu trúc response và v2 thay đổi cấu trúc theo yêu cầu mới. Client đang dùng v1 vẫn có thể hoạt động **nếu** hệ thống tiếp tục hỗ trợ v1; chỉ thêm `/v2` vào URL không tự bảo đảm tương thích.

Khi có thay đổi phá vỡ hợp đồng, cần thông báo, ghi tài liệu, lên kế hoạch chuyển đổi client và thời gian ngừng hỗ trợ phiên bản cũ. Không phải mọi thay đổi đều cần phiên bản mới: đánh giá theo hợp đồng và cách client sử dụng.

## 🏋️ Bài tập

1. Trong URL `?name=vitamin&maxPrice=50000`, `name` và `maxPrice` có ý nghĩa gì theo ví dụ?
2. Với `page=0&size=10`, client yêu cầu trang nào và tối đa bao nhiêu kết quả?
3. Method `findByNameContainingIgnoreCase` trong bài có tự lọc theo `maxPrice` không?
4. Vì sao cần kiểm tra kích thước trang và field được phép sắp xếp?
5. Việc tạo `/api/v2/medicines` có tự giữ cho client v1 hoạt động không? Vì sao?

## 📝 Tóm tắt

Query parameter mô tả điều kiện tìm kiếm, lọc và phân trang theo hợp đồng API. Versioning giúp quản lý thay đổi hợp đồng, nhưng vẫn cần duy trì phiên bản cũ và hướng dẫn client chuyển đổi khi phù hợp.

**Bài tiếp theo: Bài 31 — Idempotency và concurrency căn bản.**

---

# **Bài 31 — Idempotency và concurrency căn bản**

## 🎯 Mục tiêu bài học

- Hiểu vì sao request gửi lại có thể tạo giao dịch trùng.
- Phân biệt idempotency với kiểm soát truy cập đồng thời.
- Nhận biết một số cách tránh cập nhật tồn kho sai.

## 1. Idempotency là gì?

Một thao tác có tính **idempotent** khi thực hiện cùng yêu cầu nhiều lần có cùng tác động dự kiến lên trạng thái như thực hiện một lần. Response của các lần gọi không nhất thiết giống nhau.

Ví dụ đặt trạng thái của một đơn thành `CANCELLED`: nếu hợp đồng và nghiệp vụ cho phép, yêu cầu đặt lại cùng trạng thái không cần tạo thêm lần hủy. Ngược lại, thao tác **tạo đơn hàng** mỗi lần gọi có thể tạo thêm một đơn.

Giả sử client gửi request tạo đơn, server đã lưu thành công nhưng response bị mất. Client không biết kết quả và gửi lại; nếu không có cơ chế chống trùng, hệ thống có thể tạo hai đơn và trừ kho hai lần.

## 2. Idempotency key

Một cách xử lý là client gửi cùng **idempotency key** cho những lần thử lại của cùng một thao tác:

```text
POST /api/v1/orders
Idempotency-Key: order-request-123
```

Server có thể lưu key gắn với phạm vi người dùng/thao tác, dữ liệu request và kết quả. Với cùng key và cùng nội dung đã xử lý thành công, server trả lại kết quả đã lưu thay vì tạo đơn mới. Request cùng key nhưng nội dung khác cần bị từ chối rõ ràng. Một đơn hàng mới thực sự cần key mới.

Key không tự chống trùng chỉ bằng việc có header. Hệ thống cần ràng buộc duy nhất trong database để xử lý cả các request cùng key đến đồng thời, quản lý trạng thái đang xử lý/thành công/thất bại, và có chính sách lưu giữ key. Cần xác định rõ cách xử lý retry khi request cũ còn đang chạy hoặc đã lỗi.

Việc lưu kết quả và thay đổi database của nghiệp vụ cần được thiết kế nhất quán trong cùng transaction khi có thể. Với thanh toán hay dịch vụ bên ngoài, transaction database không tự hoàn tác request đã gửi; cần cơ chế phối hợp và khôi phục riêng.

## 3. Concurrency: nhiều request cùng cập nhật kho

**Concurrency** là nhiều thao tác có thể diễn ra xen kẽ hoặc đồng thời. Giả sử một lô còn 10:

1. Request A đọc tồn kho là 10 và muốn xuất 7.
2. Request B cũng đọc tồn kho là 10 và muốn xuất 7.
3. Nếu cả hai đều quyết định dựa trên số cũ mà không kiểm soát đồng thời, cả hai có thể được xác nhận dù tổng yêu cầu là 14.

`@Transactional` giúp gom các thay đổi database thành một đơn vị, nhưng mặc định **không tự đảm bảo** hai request trên được xử lý an toàn.

## 4. Một số cách kiểm soát

- **Cập nhật có điều kiện:** giảm tồn chỉ khi số lượng hiện tại đủ, rồi kiểm tra số dòng được cập nhật.
- **Optimistic locking:** dùng phiên bản dữ liệu, thường qua `@Version` của JPA; nếu dữ liệu đã đổi, phát hiện xung đột và xử lý hoặc thử lại cả nghiệp vụ theo chính sách.
- **Pessimistic locking:** khóa dữ liệu cần cập nhật trong transaction; thao tác khác có thể phải chờ hoặc gặp timeout/deadlock.

Ví dụ SQL minh họa cập nhật **một lô**, giả định `:quantity` đã được kiểm tra là số dương:

```sql
UPDATE medicine_batches
SET quantity = quantity - :quantity
WHERE id = :batchId AND quantity >= :quantity;
```

Nếu một dòng được cập nhật, phép trừ trên lô đó thành công. Nếu không có dòng nào được cập nhật, có thể lô không tồn tại hoặc không đủ tồn; cần xử lý lỗi theo hợp đồng API, không báo thành công. Với nghiệp vụ nhiều lô, còn cần chọn lô đủ điều kiện và bảo đảm toàn bộ thay đổi, chứng từ cùng transaction; một câu SQL này không giải quyết toàn bộ bài toán.

## 5. Hai vấn đề khác nhau

- **Idempotency:** cùng một yêu cầu bị gửi lại có gây tác động trùng không?
- **Concurrency:** nhiều yêu cầu cùng tác động dữ liệu có làm kết quả sai không?

Hai đơn hàng hợp lệ có key khác nhau vẫn có thể tranh nhau cùng một lô. Vì vậy, chống trùng request không thay thế kiểm soát đồng thời, và ngược lại.

## 🏋️ Bài tập

1. Vì sao client có thể gửi lại request tạo đơn dù server đã xử lý thành công?
2. Cùng idempotency key nhưng nội dung request khác nhau nên xử lý thế nào?
3. Hai request khác nhau cùng xuất 7 từ lô còn 10: vì sao cần kiểm soát đồng thời?
4. Câu `UPDATE` có điều kiện cập nhật 0 dòng có thể có những nguyên nhân nào?
5. Vì sao idempotency key không thay thế khóa hoặc cơ chế kiểm soát cập nhật tồn kho?

## 📝 Tóm tắt

Idempotency hạn chế tác động trùng khi thử lại cùng thao tác. Concurrency control bảo vệ dữ liệu khi nhiều thao tác chạy đồng thời. Một hệ thống tồn kho đáng tin cậy cần xem xét cả hai cùng transaction và các tình huống lỗi.

**Bài tiếp theo: Bài 32 — Cơ sở bảo mật web.**

---

# **Bài 32 — Cơ sở bảo mật web**

## 🎯 Mục tiêu bài học

- Phân biệt xác thực và phân quyền.
- Hiểu vai trò của session, CSRF và CORS.
- Nhận biết một số nguyên tắc bảo vệ API.

## 1. Xác thực và phân quyền

**Authentication** (xác thực) trả lời: **Bạn là ai?** Ví dụ, hệ thống kiểm tra thông tin đăng nhập của nhân viên.

**Authorization** (phân quyền) trả lời: **Bạn được phép làm gì?** Ví dụ, nhân viên đã đăng nhập có thể xem thuốc nhưng không nhất thiết được xóa thuốc.

Đăng nhập thành công không đồng nghĩa được làm mọi thao tác. Phân quyền còn có thể phụ thuộc vào tài nguyên cụ thể, không chỉ vai trò. Theo nguyên tắc quyền tối thiểu, chỉ cấp những quyền cần thiết.

Với API được bảo vệ, HTTP `401 Unauthorized` thường báo yêu cầu chưa được xác thực hợp lệ; `403 Forbidden` thường báo người dùng đã được nhận diện nhưng không có quyền. Response thực tế tùy cấu hình và hợp đồng API.

## 2. Session và cookie

Với đăng nhập dựa trên session, server lưu thông tin phiên; trình duyệt thường gửi **session ID** trong cookie ở các request tiếp theo. Server dùng ID đó để tìm phiên tương ứng và nhận diện người dùng.

Cookie không phải chính là session: cookie mang dữ liệu phía trình duyệt, còn session thường được quản lý phía server. Session ID cần được bảo vệ; ứng dụng nên dùng HTTPS và cấu hình cookie như `Secure`, `HttpOnly`, `SameSite` phù hợp. Hết hạn phiên và đăng xuất cũng cần được xử lý rõ ràng.

Một lựa chọn khác là xác thực bằng token, sẽ học ở Bài 35. Cách lưu và gửi token ảnh hưởng đến rủi ro bảo mật; không có lựa chọn nào tự giải quyết mọi vấn đề.

## 3. CSRF

**CSRF** (_Cross-Site Request Forgery_) là tình huống kẻ tấn công khiến trình duyệt của người dùng gửi request không mong muốn đến ứng dụng mà người dùng đang đăng nhập. Rủi ro đặc biệt đáng chú ý khi trình duyệt tự gửi cookie xác thực.

Ví dụ: người dùng đang đăng nhập nhà thuốc rồi mở một trang không tin cậy; trang đó tìm cách khiến trình duyệt gửi yêu cầu thay đổi dữ liệu. Nếu server không có biện pháp bảo vệ phù hợp, request có thể bị hiểu là do người dùng chủ động thực hiện.

CSRF token là một biện pháp bảo vệ thường dùng; cấu hình cookie `SameSite` có thể hỗ trợ nhưng không nên mặc định là đủ cho mọi ứng dụng. Không tắt CSRF chỉ vì đang xây dựng API: cần đánh giá cách trình duyệt gửi thông tin xác thực.

## 4. CORS

**CORS** (_Cross-Origin Resource Sharing_) là cơ chế để server cho trình duyệt biết origin nào được phép truy cập response từ origin khác. Origin gồm **scheme, host và port**; ví dụ `https://app.example` và `https://api.example` là hai origin khác nhau.

Nếu frontend và backend ở hai origin khác nhau, backend có thể cần cấu hình CORS cho origin, method và header cần thiết. Khi dùng credentials như cookie, cần cấu hình rõ và phù hợp; không dùng wildcard origin `*` với `Access-Control-Allow-Credentials: true`.

CORS **không phải xác thực hay phân quyền**, và không ngăn mọi client ngoài trình duyệt gửi request trực tiếp. CORS cũng không thay thế CSRF protection.

## 5. Lưu ý cho API nhà thuốc

- Kiểm tra xác thực và phân quyền ở server cho từng chức năng và tài nguyên cần bảo vệ.
- Không tin dữ liệu do client gửi chỉ vì giao diện đã kiểm tra.
- Không ghi mật khẩu, token hoặc session ID vào log; không lưu mật khẩu dạng rõ.
- Dùng HTTPS khi triển khai và cấu hình môi trường/secrets phù hợp.
- Các ví dụ trong bài chỉ giải thích khái niệm, chưa cấu hình bảo mật cho project. Bài 33 sẽ học `SecurityFilterChain`.

## 🏋️ Bài tập

1. Phân biệt authentication và authorization bằng ví dụ nhân viên nhà thuốc.
2. Vì sao đăng nhập thành công không có nghĩa là được xóa mọi dữ liệu?
3. Session ID trong cookie giúp server làm gì?
4. CSRF là gì và vì sao cookie xác thực tự gửi làm vấn đề này đáng chú ý?
5. CORS có thay thế xác thực, phân quyền hoặc bảo vệ CSRF không?

## 📝 Tóm tắt

Authentication xác định danh tính; authorization kiểm tra quyền. Session duy trì trạng thái đăng nhập. CSRF liên quan đến request không mong muốn dùng thông tin xác thực của người dùng; CORS kiểm soát quyền truy cập response giữa các origin trong trình duyệt.

**Bài tiếp theo: Bài 33 — SecurityFilterChain.**

---

# **Bài 33 — SecurityFilterChain**

## 🎯 Mục tiêu bài học

- Hiểu vai trò của `SecurityFilterChain` trong Spring Security.
- Đọc cấu hình endpoint công khai và endpoint yêu cầu đăng nhập.
- Nhận biết ảnh hưởng của thứ tự rule, CSRF và cách xác thực.

## 1. `SecurityFilterChain` là gì?

`SecurityFilterChain` là chuỗi các **security filter** xử lý HTTP request trước khi request đến controller. Các filter phối hợp xử lý những việc như xác thực, bảo vệ CSRF và kiểm tra quyền truy cập.

```text
Client → SecurityFilterChain → Controller → Service → Repository
```

Nếu request không đáp ứng yêu cầu bảo mật, một filter có thể trả lỗi mà không chuyển request đến controller.

## 2. Ví dụ cấu hình

Project đã có dependency Spring Security. Đoạn dưới đây là **ví dụ học tập**, chưa được thêm vào code ứng dụng; các endpoint thuốc cũng là giả định.

```java
import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;
import org.springframework.http.HttpMethod;
import org.springframework.security.config.Customizer;
import org.springframework.security.config.annotation.web.builders.HttpSecurity;
import org.springframework.security.web.SecurityFilterChain;

@Configuration
public class SecurityConfig {

    @Bean
    public SecurityFilterChain securityFilterChain(HttpSecurity http) throws Exception {
        http
            .authorizeHttpRequests(authorize -> authorize
                .requestMatchers(HttpMethod.GET, "/api/v1/medicines", "/api/v1/medicines/**")
                    .permitAll()
                .requestMatchers("/api/v1/medicines", "/api/v1/medicines/**")
                    .hasRole("ADMIN")
                .anyRequest().authenticated()
            )
            .httpBasic(Customizer.withDefaults());

        return http.build();
    }
}
```

Ý nghĩa:

- `@Configuration` đánh dấu class khai báo cấu hình; `@Bean` đưa filter chain vào Spring.
- `authorizeHttpRequests` khai báo các rule phân quyền cho HTTP request.
- `requestMatchers(HttpMethod.GET, ...)` chọn request `GET` đến các đường dẫn thuốc; `permitAll()` cho phép truy cập mà không bắt buộc đăng nhập.
- Rule kế tiếp yêu cầu vai trò `ADMIN` cho những request khác đến các đường dẫn thuốc. `hasRole("ADMIN")` kiểm tra authority `ROLE_ADMIN`.
- `anyRequest().authenticated()` yêu cầu xác thực với các request chưa khớp rule trước đó. Chỉ đăng nhập là đủ theo rule này; các endpoint nhạy cảm khác vẫn cần rule quyền cụ thể.
- `httpBasic(...)` bật HTTP Basic làm một cách gửi thông tin xác thực. Ví dụ không tạo người dùng hoặc cấp vai trò `ADMIN`; phần người dùng và mật khẩu sẽ học ở Bài 34.
- `http.build()` tạo filter chain từ cấu hình.

Spring xét rule theo thứ tự và áp dụng rule **đầu tiên khớp**. Nếu đặt rule đường dẫn thuốc yêu cầu `ADMIN` trước rule `GET`, request `GET` cũng sẽ bị yêu cầu quyền đó.

## 3. Lưu ý về xác thực và CSRF

HTTP Basic gửi thông tin xác thực theo mỗi request; Base64 **không phải mã hóa bảo mật**. Khi sử dụng thực tế cần HTTPS và thiết kế xác thực phù hợp; không ghi thông tin xác thực vào log.

Ví dụ không tắt CSRF. Do đó, request thay đổi dữ liệu như `POST`, `PUT`, `PATCH` hoặc `DELETE` có thể bị từ chối nếu thiếu CSRF token hợp lệ, kể cả khi người dùng có quyền. Cần thiết kế cách client lấy và gửi token phù hợp với ứng dụng; không tắt CSRF chỉ để làm request thành công.

Với endpoint được bảo vệ, chưa xác thực thường dẫn đến `401`, còn đã xác thực nhưng thiếu quyền thường dẫn đến `403`. Các filter khác, ví dụ CSRF, và cấu hình xử lý lỗi có thể ảnh hưởng response thực tế.

## 4. Kiểm tra cấu hình

Trước khi áp dụng vào project, cần xác định endpoint nào thực sự công khai, vai trò nào được phép thao tác và cách tạo/ngăn chặn lộ thông tin xác thực. Kiểm thử ít nhất các trường hợp: truy cập công khai, chưa đăng nhập, đúng quyền, sai quyền và request ghi thiếu CSRF token. Cấu hình trong tài liệu này không phải cấu hình production hoàn chỉnh.

## 🏋️ Bài tập

1. `SecurityFilterChain` xử lý request trước hay sau controller?
2. Trong ví dụ, `GET /api/v1/medicines` có bắt buộc đăng nhập không?
3. Với request không phải `GET` đến đường dẫn thuốc, rule nào được áp dụng?
4. Vì sao thứ tự các rule quan trọng?
5. Vì sao request `POST` của người có quyền vẫn có thể nhận lỗi do CSRF?
6. `anyRequest().authenticated()` có tự phân quyền chi tiết cho mọi endpoint không?

## 📝 Tóm tắt

`SecurityFilterChain` tổ chức các filter bảo mật. Rule đầu tiên khớp quyết định yêu cầu truy cập; xác thực, phân quyền và CSRF là các phần cần được thiết kế và kiểm thử cùng nhau.

**Bài tiếp theo: Bài 34 — Mật khẩu và người dùng.**

---

# **Bài 34 — Mật khẩu và người dùng**

## 🎯 Mục tiêu bài học

- Hiểu vì sao phải băm mật khẩu thay vì lưu dạng rõ.
- Biết vai trò của `PasswordEncoder` và `UserDetailsService`.
- Phân biệt vai trò và quyền khi Spring Security xử lý truy cập.

## 1. Không lưu mật khẩu dạng rõ

Khi tạo tài khoản, ứng dụng không lưu trực tiếp mật khẩu người dùng nhập. Thay vào đó, dùng thuật toán **băm mật khẩu** phù hợp như bcrypt và lưu kết quả băm.

```text
Mật khẩu người dùng nhập → PasswordEncoder → Giá trị băm → Database
```

Khi đăng nhập, ứng dụng dùng `PasswordEncoder` để kiểm tra mật khẩu được nhập có khớp giá trị băm đã lưu hay không. Băm mật khẩu không giống mã hóa có thể giải mã: ứng dụng không cần lấy lại mật khẩu gốc.

Không tự viết thuật toán băm, không dùng hàm băm nhanh như SHA-256 đơn lẻ để lưu mật khẩu, và không ghi mật khẩu hoặc giá trị băm vào log. Cần điều chỉnh chi phí băm phù hợp và dùng thư viện được duy trì.

## 2. `PasswordEncoder`

Ví dụ khai báo bean dùng bcrypt:

```java
@Bean
public PasswordEncoder passwordEncoder() {
    return new BCryptPasswordEncoder();
}
```

Khi tạo tài khoản, service có thể gọi:

```java
String passwordHash = passwordEncoder.encode(rawPassword);
```

Sau đó lưu `passwordHash`, không lưu `rawPassword`. Khi cần kiểm tra, gọi `passwordEncoder.matches(rawPassword, passwordHash)`; không so sánh hai lần `encode` bằng `equals`, vì kết quả băm có thể khác nhau do salt.

Đây là các đoạn minh họa, không phải chức năng đăng ký đã có trong project. Khi triển khai cần kiểm tra đầu vào, ràng buộc tên đăng nhập duy nhất và xử lý lỗi theo chính sách ứng dụng.

## 3. `UserDetailsService`

`UserDetailsService` là interface Spring Security dùng để **tìm thông tin người dùng theo username**. Thông tin trả về gồm username, mật khẩu đã băm, quyền và trạng thái tài khoản. Nó không tự tạo tài khoản hay quyết định mọi quy tắc phân quyền.

Luồng đăng nhập dựa trên username/password thường là:

```text
Thông tin đăng nhập → Spring Security → UserDetailsService → tìm người dùng
                                    → PasswordEncoder → kiểm tra mật khẩu
```

Ví dụ minh họa, giả định đã có `AppUser` và `AppUserRepository` với các method được gọi bên dưới; các kiểu đó chưa có sẵn trong project. Bỏ qua import:

```java
@Service
public class AppUserDetailsService implements UserDetailsService {
    private final AppUserRepository users;

    public AppUserDetailsService(AppUserRepository users) {
        this.users = users;
    }

    @Override
    public UserDetails loadUserByUsername(String username) {
        AppUser user = users.findByUsername(username)
                .orElseThrow(() -> new UsernameNotFoundException("User not found"));

        return User.withUsername(user.getUsername())
                .password(user.getPasswordHash())
                .roles(user.getRole())
                .disabled(!user.isEnabled())
                .build();
    }
}
```

Ví dụ giả định `getRole()` trả tên vai trò như `ADMIN`, không có tiền tố `ROLE_`. `roles("ADMIN")` tạo authority `ROLE_ADMIN`, tương ứng với `hasRole("ADMIN")` ở Bài 33. Vai trò phải được cấp từ dữ liệu đáng tin cậy; không để người đăng ký tự chọn quyền quản trị.

Spring Security sử dụng `UserDetailsService` và `PasswordEncoder` trong luồng xác thực username/password khi được cấu hình phù hợp. Với tài khoản không tồn tại hoặc mật khẩu sai, phản hồi ra ngoài nên tránh tiết lộ tài khoản nào tồn tại.

## 4. Vai trò và quyền

**Vai trò** là nhóm quyền, ví dụ `ADMIN` hoặc `STAFF`. **Quyền** mô tả thao tác cụ thể, ví dụ được cập nhật thuốc. Thiết kế quyền thực tế có thể kết hợp vai trò và điều kiện khác, chẳng hạn phạm vi tài nguyên.

Việc lưu vai trò hay băm mật khẩu không tự làm ứng dụng an toàn: cần HTTPS, kiểm tra phân quyền phía server, chính sách khóa/thử đăng nhập phù hợp và kiểm thử. Cấu hình trong bài là minh họa; Bài 36 sẽ đi sâu về phân quyền.

## 🏋️ Bài tập

1. Vì sao không lưu mật khẩu dạng rõ, và vì sao băm khác với mã hóa?
2. `encode` và `matches` của `PasswordEncoder` dùng khi nào?
3. `UserDetailsService` trả thông tin gì và có tự tạo tài khoản không?
4. `roles("ADMIN")` liên quan thế nào đến `hasRole("ADMIN")`?
5. Vì sao không được cho client tự chọn quyền quản trị khi đăng ký?

## 📝 Tóm tắt

`PasswordEncoder` băm và kiểm tra mật khẩu; `UserDetailsService` tìm thông tin người dùng phục vụ xác thực. Vai trò và quyền giúp giới hạn thao tác, nhưng cần được cấp và kiểm tra ở server.

**Bài tiếp theo: Bài 35 — Đăng nhập và xác thực API: session, token và JWT.**

---

# **Bài 35 — Đăng nhập và xác thực API: session, token và JWT**

## 🎯 Mục tiêu bài học

- Mô tả luồng đăng nhập dựa trên session và dựa trên token.
- Nhận biết cấu trúc và ý nghĩa của JWT đã ký.
- Hiểu những kiểm tra và rủi ro cần xem xét khi dùng JWT.

## 1. Đăng nhập bằng session

Một luồng phổ biến:

1. Người dùng gửi thông tin đăng nhập qua HTTPS.
2. Server kiểm tra thông tin và tạo session khi xác thực thành công.
3. Trình duyệt nhận session ID, thường qua cookie, rồi gửi cookie ở các request tiếp theo.
4. Server tìm session để nhận diện người dùng và kiểm tra quyền.

Thông tin phiên thường được quản lý phía server; đăng xuất có thể vô hiệu hóa session. Cần bảo vệ cookie và xử lý CSRF phù hợp như đã học ở Bài 32.

## 2. Đăng nhập bằng token

Một luồng minh họa:

1. Người dùng đăng nhập; server xác thực thông tin.
2. Server cấp **access token** cho client.
3. Client gửi access token khi gọi API được bảo vệ:

```http
Authorization: Bearer <access-token>
```

4. API xác minh token, xác định danh tính và kiểm tra quyền trước khi xử lý request.

Token là thông tin xác thực: ai giữ được bearer token hợp lệ có thể dùng nó theo phạm vi quyền của token. Vì vậy phải dùng HTTPS, không đưa token vào URL hoặc log và lựa chọn nơi lưu trữ phù hợp với client.

## 3. JWT là gì?

**JWT** (_JSON Web Token_) là định dạng biểu diễn các thông tin gọi là **claims**. Token không nhất thiết phải là JWT; cũng có loại token không chứa thông tin mà client đọc được, được server kiểm tra qua cơ chế khác.

Một JWT **đã ký** thường có ba phần, ngăn bằng dấu chấm:

```text
header.payload.signature
```

- **Header:** mô tả loại token và thuật toán dùng để ký.
- **Payload:** chứa claims, chẳng hạn `sub` (chủ thể), `iss` (bên phát hành), `aud` (đối tượng nhận) và `exp` (thời điểm hết hạn).
- **Signature:** giúp bên nhận xác minh token được ký bởi bên có khóa phù hợp và nội dung không bị sửa.

Header và payload của JWT đã ký thông thường được mã hóa Base64URL, **không phải được mã hóa để giữ bí mật**. Không đưa mật khẩu, thông tin sức khỏe hay dữ liệu nhạy cảm vào payload. Đọc được payload không có nghĩa token hợp lệ.

## 4. Server kiểm tra JWT thế nào?

API phải dùng thư viện bảo mật được duy trì để kiểm tra chữ ký với khóa tin cậy, giới hạn thuật toán được phép và xác minh các claims theo chính sách: thời hạn, issuer và audience phù hợp. Không tự tin cậy vai trò trong payload trước khi xác minh token.

Sau khi xác minh, server vẫn phải kiểm tra quyền đối với endpoint và tài nguyên cụ thể. Xác thực thành công **không đồng nghĩa** có quyền thực hiện mọi thao tác.

Project hiện có Spring Security nhưng chưa có cấu hình xác thực JWT. Tùy kiến trúc, có thể dùng hỗ trợ OAuth2 Resource Server của Spring Security để xác minh JWT do nhà cung cấp danh tính phát hành. Việc cấp token, quản lý khóa và cấu hình phụ thuộc cần thiết kế và kiểm thử riêng; không tự viết thuật toán ký hoặc kiểm tra token.

## 5. Hết hạn, đăng xuất và lưu token

- Access token nên có thời hạn phù hợp. Có thể dùng refresh token theo thiết kế an toàn để cấp access token mới; refresh token cũng cần được bảo vệ và có chính sách thu hồi.
- JWT tự chứa thông tin không tự bị vô hiệu ngay khi người dùng đăng xuất. Nếu cần thu hồi trước hạn, phải thiết kế cơ chế tương ứng; không mặc định xóa token phía client là đủ.
- Với trình duyệt, cookie `HttpOnly` giúp JavaScript không đọc trực tiếp cookie, nhưng cách gửi cookie có thể dẫn đến rủi ro CSRF; token có thể đọc bằng JavaScript có rủi ro bị lộ khi có XSS. Cần chọn cách lưu và bảo vệ theo kiến trúc thực tế.
- Không nên chọn JWT chỉ vì phổ biến. Session có thể đơn giản hơn cho ứng dụng web; lựa chọn dựa trên yêu cầu, khả năng vận hành và bảo mật.

## 🏋️ Bài tập

1. Trong luồng session, server nhận diện người dùng ở các request tiếp theo như thế nào?
2. Client thường gửi bearer token trong header nào?
3. Ba phần của JWT đã ký là gì? Vì sao không nên đặt mật khẩu vào payload?
4. Server cần kiểm tra những gì trước khi tin nội dung JWT?
5. Đăng xuất có tự làm mọi bản sao JWT còn hạn mất hiệu lực ngay không?
6. Vì sao session và JWT đều cần cân nhắc rủi ro bảo mật?

## 📝 Tóm tắt

Session thường lưu trạng thái phiên phía server; token được client gửi để API xác thực. JWT là một định dạng token có claims và có thể được ký; server phải xác minh token và kiểm tra quyền, không chỉ đọc payload.

**Bài tiếp theo: Bài 36 — Phân quyền theo vai trò.**

---

# **Bài 36 — Phân quyền theo vai trò**

## 🎯 Mục tiêu bài học

- Phân biệt vai trò (`role`) và quyền (`authority`).
- Đọc rule phân quyền cho endpoint và method.
- Hiểu vì sao cần kiểm tra quyền với từng tài nguyên cụ thể.

## 1. Vai trò và quyền

Ví dụ giả định cho ứng dụng nhà thuốc:

| Vai trò | Xem thuốc | Tạo thuốc |
| ------- | --------- | --------- |
| `STAFF` | Có        | Không     |
| `ADMIN` | Có        | Có        |

`STAFF` và `ADMIN` là **vai trò**. Quyền có thể mô tả thao tác cụ thể hơn, chẳng hạn `medicine:read` hoặc `medicine:write`. Quyền thực tế phải do server quản lý và kiểm tra, không dựa vào việc frontend ẩn nút.

## 2. Phân quyền theo endpoint

Ví dụ sau thay phần `authorizeHttpRequests` trong cấu hình minh họa ở Bài 33; không tự thêm nó vào ứng dụng. Giả định người dùng đã được xác thực và hệ thống đã cấp đúng authority:

```java
.authorizeHttpRequests(authorize -> authorize
    .requestMatchers(HttpMethod.GET, "/api/v1/medicines", "/api/v1/medicines/**")
        .hasAnyRole("STAFF", "ADMIN")
    .requestMatchers(HttpMethod.POST, "/api/v1/medicines")
        .hasRole("ADMIN")
    .anyRequest().denyAll()
)
```

- `hasAnyRole("STAFF", "ADMIN")`: yêu cầu ít nhất một trong hai vai trò.
- `hasRole("ADMIN")`: yêu cầu vai trò `ADMIN`.
- `denyAll()`: từ chối các request không khớp rule trước đó. Trong ví dụ, `PUT`, `DELETE` và các đường dẫn khác chưa được cho phép.

Spring xét rule đầu tiên khớp. Đây là chính sách minh họa khác Bài 33: ở đây `GET` thuốc **không công khai**. Nếu áp dụng thật, phải thiết kế thêm các rule cần thiết cho đăng nhập, tài nguyên khác và xử lý lỗi.

Request ghi vẫn cần đáp ứng CSRF nếu cơ chế bảo vệ CSRF đang bật; có vai trò đúng không tự bỏ qua kiểm tra đó.

## 3. `hasRole` và `hasAuthority`

Theo tiền tố mặc định của Spring Security:

```java
hasRole("ADMIN")            // kiểm tra authority ROLE_ADMIN
hasAuthority("ROLE_ADMIN")  // kiểm tra đúng authority ROLE_ADMIN
hasAuthority("medicine:write") // kiểm tra đúng quyền medicine:write
```

`hasRole` tự thêm `ROLE_`; `hasAuthority` so sánh tên authority được chỉ định. Người dùng phải thực sự được cấp authority tương ứng. Nếu dùng JWT, cần cấu hình ánh xạ claims đã xác minh sang authority; không mặc định JWT tự tạo ra đúng vai trò.

## 4. Phân quyền ở tầng method

Spring Security cũng hỗ trợ kiểm tra quyền khi gọi method. Ví dụ minh họa:

```java
@Configuration
@EnableMethodSecurity
public class MethodSecurityConfig {
}
```

```java
@PreAuthorize("hasRole('ADMIN')")
public MedicineResponse create(CreateMedicineRequest request) {
    // Xử lý tạo thuốc
}
```

`@EnableMethodSecurity` bật bảo vệ method; `@PreAuthorize` kiểm tra trước khi method chạy. Cơ chế thông thường dùng proxy của Spring: lời gọi nội bộ bằng `this` có thể không đi qua proxy, nên cần thiết kế và kiểm thử đường gọi thực tế.

## 5. Quyền trên từng tài nguyên

Có vai trò phù hợp chưa chắc được truy cập **mọi** bản ghi. Ví dụ, nếu nghiệp vụ quy định nhân viên chỉ được xem đơn của chi nhánh mình, server phải kiểm tra chi nhánh của đơn và quyền của nhân viên, kể cả khi nhân viên đổi ID trong URL.

Không tin role do client tự gửi. Quyền phải xuất phát từ nguồn đáng tin cậy, gắn với danh tính đã được xác thực. Kiểm tra cả trường hợp đúng quyền, sai quyền, chưa đăng nhập và cố truy cập tài nguyên ngoài phạm vi.

## 🏋️ Bài tập

1. Theo bảng ví dụ, `STAFF` có được tạo thuốc không?
2. `hasRole("ADMIN")` kiểm tra authority nào theo cấu hình mặc định?
3. Với rule ở mục 2, `DELETE /api/v1/medicines/1` được phép không?
4. Vì sao đã có vai trò `STAFF` vẫn có thể không được xem một đơn cụ thể?
5. `@PreAuthorize` kiểm tra trước hay sau khi method chạy? Vì sao cần chú ý lời gọi nội bộ?
6. Frontend ẩn nút xóa có thay thế kiểm tra quyền ở server không?

## 📝 Tóm tắt

Phân quyền xác định người dùng được làm gì. Có thể đặt rule cho HTTP request và bảo vệ method; với dữ liệu cụ thể, cần kiểm tra cả phạm vi tài nguyên. Quyền luôn phải được kiểm tra phía server.

**Bài tiếp theo: Bài 37 — Kiểm thử bảo mật.**

---

# **Bài 37 — Kiểm thử bảo mật**

## 🎯 Mục tiêu bài học

- Xác định các trường hợp cần kiểm tra cho endpoint được bảo vệ.
- Đọc ví dụ kiểm thử bằng MockMvc và Spring Security Test.
- Phân biệt giả lập người dùng với kiểm tra luồng đăng nhập thật.

## 1. Kiểm thử những gì?

Với chính sách giả định ở Bài 36 — `STAFF` và `ADMIN` được xem thuốc, chỉ `ADMIN` được tạo thuốc — cần kiểm tra cả trường hợp cho phép và từ chối:

| Trường hợp                          | Kết quả mong đợi theo cấu hình ví dụ          |
| ----------------------------------- | --------------------------------------------- |
| Chưa đăng nhập, gọi `GET` thuốc     | Bị từ chối; HTTP Basic thường trả `401`.      |
| `STAFF` gọi `GET` thuốc             | Được phép; endpoint hoạt động trả `200`.      |
| `STAFF` tạo thuốc, có CSRF token    | Bị từ chối quyền, thường là `403`.            |
| `ADMIN` tạo thuốc, có CSRF token    | Được phép; endpoint tạo thành công trả `201`. |
| `ADMIN` tạo thuốc, thiếu CSRF token | Bị từ chối, thường là `403` khi CSRF bật.     |

Mã cụ thể phụ thuộc cấu hình xác thực, xử lý lỗi và endpoint. Ví dụ dùng form login có thể chuyển hướng người chưa đăng nhập thay vì trả `401`.

## 2. Ví dụ MockMvc

`MockMvc` gửi request giả lập qua Spring MVC. Spring Security Test cung cấp `user(...)` để giả lập người dùng và `csrf()` để thêm CSRF token hợp lệ.

Các đoạn sau **chỉ minh họa**: giả định test đã cấu hình `MockMvc` với filter Spring Security thực tế, HTTP Basic, rule của Bài 36 và một controller có endpoint hoạt động; request tạo thuốc hợp lệ trả `201`. Project hiện chưa có controller thuốc hoặc các test này. Các ví dụ bỏ qua import và phần thiết lập test.

Nhân viên không có quyền tạo thuốc. Thêm CSRF token để kiểm tra lỗi phân quyền, không phải lỗi thiếu CSRF:

```java
mockMvc.perform(post("/api/v1/medicines")
        .with(user("staff").roles("STAFF"))
        .with(csrf())
        .contentType(MediaType.APPLICATION_JSON)
        .content("{\"name\":\"Vitamin C\",\"price\":15000}"))
    .andExpect(status().isForbidden());
```

Quản trị viên có quyền và có CSRF token:

```java
mockMvc.perform(post("/api/v1/medicines")
        .with(user("admin").roles("ADMIN"))
        .with(csrf())
        .contentType(MediaType.APPLICATION_JSON)
        .content("{\"name\":\"Vitamin C\",\"price\":15000}"))
    .andExpect(status().isCreated());
```

Quản trị viên có quyền nhưng thiếu CSRF token:

```java
mockMvc.perform(post("/api/v1/medicines")
        .with(user("admin").roles("ADMIN"))
        .contentType(MediaType.APPLICATION_JSON)
        .content("{\"name\":\"Vitamin C\",\"price\":15000}"))
    .andExpect(status().isForbidden());
```

`post`, `user`, `csrf` và `status` là các helper của Spring Test/Spring Security Test. Khi triển khai test thật, cần import helper tương ứng và đảm bảo security filter chain được áp dụng. Kiểm tra thêm rằng request bị từ chối không tạo dữ liệu hoặc gọi nghiệp vụ ghi ngoài ý muốn.

## 3. Giả lập người dùng không thay thế test đăng nhập

`user(...).roles(...)` giả lập danh tính đã được xác thực; nó **không kiểm tra** mật khẩu, `UserDetailsService`, xác minh JWT hay luồng đăng nhập. Cần test riêng các phần đó nếu ứng dụng sử dụng chúng, ví dụ:

- Đăng nhập đúng và sai thông tin; tài khoản bị vô hiệu hóa.
- Token hợp lệ, hết hạn, sai chữ ký hoặc sai issuer/audience theo cấu hình.
- Người dùng có vai trò phù hợp nhưng cố truy cập bản ghi ngoài phạm vi.
- Request chưa đăng nhập, sai quyền và thiếu CSRF token.

Không dùng mật khẩu, token hoặc dữ liệu thật trong test hay log. Thiết kế dữ liệu test độc lập và có thể chạy lặp lại.

## 🏋️ Bài tập

1. Vì sao test `STAFF` tạo thuốc nên gửi CSRF token hợp lệ khi muốn kiểm tra phân quyền?
2. `user("admin").roles("ADMIN")` có kiểm tra mật khẩu thật không?
3. Nếu `ADMIN` gửi `POST` thiếu CSRF token, kết quả mong đợi là gì khi CSRF bật?
4. Vì sao ngoài status HTTP còn nên kiểm tra dữ liệu không bị tạo khi request bị từ chối?
5. Nêu hai trường hợp cần test riêng nếu API dùng JWT.

## 📝 Tóm tắt

Kiểm thử bảo mật cần xác nhận cả truy cập được phép lẫn bị từ chối. MockMvc có thể giả lập request và danh tính, nhưng luồng xác thực thật, CSRF và quyền trên từng tài nguyên vẫn cần kiểm tra riêng.

**Bài tiếp theo: Bài 38 — JUnit và kiểm thử đơn vị.**

---

# **Bài 38 — JUnit và kiểm thử đơn vị**

## 🎯 Mục tiêu bài học

- Hiểu kiểm thử đơn vị và cách JUnit chạy test.
- Viết test cho kết quả bình thường và trường hợp lỗi.
- Phân biệt unit test với test khởi động Spring.

## 1. Kiểm thử đơn vị là gì?

**Unit test** kiểm tra một đơn vị logic nhỏ, thường là một method hoặc class, trong điều kiện được kiểm soát. Ví dụ: tính số lượng thuốc còn lại sau khi xuất kho.

Một test thường gồm ba bước:

1. **Arrange:** chuẩn bị dữ liệu.
2. **Act:** gọi method cần kiểm tra.
3. **Assert:** so sánh kết quả thực tế với kết quả mong đợi.

Test nên độc lập, có thể chạy lặp lại và cho kết quả rõ ràng. Với logic thuần, không cần khởi động Spring hay kết nối database.

## 2. Ví dụ logic cần kiểm thử

Ví dụ giả định dưới đây chỉ tính số lượng, không cập nhật database và không xử lý nhiều request đồng thời:

```java
public class StockCalculator {
    public int remaining(int available, int requested) {
        if (available < 0 || requested <= 0 || requested > available) {
            throw new IllegalArgumentException("Invalid stock quantity");
        }
        return available - requested;
    }
}
```

Quy tắc của ví dụ: số lượng đang có không âm, số lượng xuất phải dương và không vượt số lượng đang có.

## 3. Viết test bằng JUnit

```java
import org.junit.jupiter.api.Test;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertThrows;

class StockCalculatorTest {
    private final StockCalculator calculator = new StockCalculator();

    @Test
    void remainingReducesStock() {
        int result = calculator.remaining(10, 7);
        assertEquals(3, result);
    }

    @Test
    void remainingAllowsUsingAllStock() {
        int result = calculator.remaining(10, 10);
        assertEquals(0, result);
    }

    @Test
    void remainingRejectsInsufficientStock() {
        assertThrows(IllegalArgumentException.class,
                () -> calculator.remaining(10, 11));
    }
}
```

- `@Test` đánh dấu method là một test.
- `assertEquals(3, result)` kiểm tra kết quả thực tế bằng giá trị mong đợi.
- `assertThrows(...)` kiểm tra lời gọi có ném loại exception được chỉ định.

Nếu kết quả khác mong đợi, test thất bại để người phát triển xem lại. Ngoài các ví dụ trên, cần kiểm tra trường hợp biên có ý nghĩa như số lượng xuất bằng 0 hoặc tồn kho âm.

## 4. Unit test và Spring Boot test

`StockCalculatorTest` ở trên không dùng `@SpringBootTest`, vì chỉ kiểm tra logic Java. Test hiện có của project là `OmniOrderAppApplicationTests.contextLoads()`, dùng `@SpringBootTest` để kiểm tra ứng dụng có thể khởi tạo Spring context; nó không thay thế test logic tính tồn kho.

Các class `StockCalculator` và `StockCalculatorTest` trong bài là ví dụ minh họa, chưa được thêm vào project. Khi có test thật, Maven Wrapper của project có thể chạy test bằng `.\mvnw.cmd test` trên Windows. Unit test được chọn có thể chạy riêng bằng `.\mvnw.cmd "-Dtest=StockCalculatorTest" test` nếu class test đó tồn tại.

Nếu service phụ thuộc repository, có thể thay dependency bằng mock để tập trung kiểm tra logic service; Mockito sẽ được học ở Bài 39. Các vấn đề database hoặc đồng thời cần test phù hợp riêng, không thể kết luận chỉ từ test tính toán thuần.

## 🏋️ Bài tập

1. Arrange, Act và Assert là gì? Chỉ ra ba bước trong test `remainingReducesStock`.
2. Vì sao kiểm tra xuất hết 10 khi còn 10 là một trường hợp biên?
3. Viết thêm một test kiểm tra xuất số lượng bằng 0 bị từ chối.
4. `assertThrows` kiểm tra điều gì?
5. Vì sao test `StockCalculator` không cần `@SpringBootTest`?
6. Test tính toán thuần có chứng minh cập nhật kho an toàn khi hai request chạy đồng thời không?

## 📝 Tóm tắt

JUnit giúp tổ chức và chạy test; assertion kiểm tra kết quả mong đợi. Unit test tập trung vào logic nhỏ, còn kiểm thử Spring context, database và xử lý đồng thời cần những test phù hợp riêng.

**Bài tiếp theo: Bài 39 — Mockito.**

---

# **Bài 39 — Mockito**

## 🎯 Mục tiêu bài học

- Hiểu mock và lý do dùng mock trong unit test.
- Dùng Mockito để giả lập repository và kiểm tra lời gọi.
- Phân biệt unit test dùng mock với kiểm thử database thật.

## 1. Mock là gì?

**Mock** là đối tượng giả lập một dependency để test tập trung vào class đang kiểm tra. Ví dụ, khi kiểm thử `MedicineService`, có thể mock `MedicineRepository` để không cần kết nối database.

Mock cho phép test quy định trước kết quả trả về khi service gọi repository, rồi kiểm tra kết quả của service hoặc xác nhận một method đã được gọi. Mock không chứng minh truy vấn database thật hoạt động đúng.

## 2. Ví dụ kiểm thử service

Ví dụ giả định `MedicineService`, `MedicineRepository`, `Medicine` và `MedicineResponse` có các kiểu/method như ở Bài 27. Đây là test minh họa, không phải code đã thêm vào project.

```java
import java.math.BigDecimal;
import java.util.Optional;

import org.junit.jupiter.api.Test;
import org.junit.jupiter.api.extension.ExtendWith;
import org.mockito.InjectMocks;
import org.mockito.Mock;
import org.mockito.junit.jupiter.MockitoExtension;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertThrows;
import static org.mockito.Mockito.verify;
import static org.mockito.Mockito.when;

@ExtendWith(MockitoExtension.class)
class MedicineServiceTest {
    @Mock
    private MedicineRepository repository;

    @InjectMocks
    private MedicineService service;

    @Test
    void findByIdReturnsMedicineResponse() {
        Medicine medicine = new Medicine("Vitamin C", new BigDecimal("15000"));
        when(repository.findById(1L)).thenReturn(Optional.of(medicine));

        MedicineResponse response = service.findById(1L);

        assertEquals("Vitamin C", response.name());
        assertEquals(new BigDecimal("15000"), response.price());
        verify(repository).findById(1L);
    }

    @Test
    void findByIdThrowsWhenMedicineDoesNotExist() {
        when(repository.findById(404L)).thenReturn(Optional.empty());

        assertThrows(MedicineNotFoundException.class,
                () -> service.findById(404L));
        verify(repository).findById(404L);
    }
}
```

Trong ví dụ:

- `@ExtendWith(MockitoExtension.class)` khởi tạo và dọn các mock cho mỗi test.
- `@Mock` tạo repository giả.
- `@InjectMocks` tạo service và đưa mock vào constructor/field phù hợp.
- `when(...).thenReturn(...)` quy định kết quả giả lập.
- `verify(...)` xác nhận lời gọi tương tác mong đợi.
- `assertThrows(...)` kiểm tra trường hợp không tìm thấy thuốc.

Ví dụ giả định `MedicineService.findById` chuyển entity thành response và ném `MedicineNotFoundException` khi không có kết quả. Giá trị ID trong response không được kiểm tra vì constructor `Medicine` minh họa không nhận ID; test ở ứng dụng thật có thể tạo entity phù hợp hoặc mock một entity đã có ID.

## 3. Khi nào dùng và không dùng mock?

- Mock dependency bên ngoài phạm vi test, như repository khi kiểm tra logic service.
- Không mock chính method đang kiểm tra; nếu mock toàn bộ hành vi, test không còn kiểm tra logic thật.
- Không viết quá nhiều `verify` cho mọi lời gọi nội bộ; ưu tiên kết quả và tương tác quan trọng theo yêu cầu nghiệp vụ.
- Dùng test repository hoặc integration test để xác minh truy vấn, mapping và hành vi database thật.
- Mock không kiểm tra transaction thật, bảo đảm đồng thời hay cấu hình Spring Security.

## 🏋️ Bài tập

1. Vì sao mock repository giúp unit test `MedicineService` không cần database?
2. `when(...).thenReturn(...)` thiết lập điều gì?
3. `verify(repository).findById(1L)` kiểm tra điều gì?
4. Vì sao mock repository không chứng minh truy vấn thật chạy đúng trên database?
5. Trong test khi không tìm thấy thuốc, vì sao cần kiểm tra exception?

## 📝 Tóm tắt

Mockito tạo dependency giả lập để unit test tập trung vào logic cần kiểm tra. Stub mô phỏng phản hồi; verify kiểm tra tương tác quan trọng. Cần test với database thật ở tầng phù hợp để xác nhận hành vi persistence.

**Bài tiếp theo: Bài 40 — Spring Boot Test và MockMvc.**

---

# **Bài 40 — Spring Boot Test và MockMvc**

## 🎯 Mục tiêu bài học

- Dùng `MockMvc` gửi request giả lập đến controller mà không mở cổng HTTP thật.
- Phân biệt test lát cắt MVC với test nạp toàn bộ Spring context.
- Kiểm tra status, header và JSON response.

## 1. `MockMvc` là gì?

`MockMvc` thực hiện request qua hạ tầng Spring MVC trong môi trường test, không cần khởi động web server trên cổng thật. Test có thể kiểm tra cách controller nhận request, gọi dependency và tạo response.

## 2. Test controller bằng `@WebMvcTest`

`@WebMvcTest` chỉ nạp phần MVC cần cho controller được chọn, thay vì toàn bộ ứng dụng. Dependency service được thay bằng mock. Ví dụ giả định `MedicineController.findById` ở Bài 27 và các kiểu liên quan tồn tại; test dưới đây chỉ minh họa:

```java
import java.math.BigDecimal;

import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.webmvc.test.autoconfigure.WebMvcTest;
import org.springframework.http.MediaType;
import org.springframework.test.context.bean.override.mockito.MockitoBean;
import org.springframework.test.web.servlet.MockMvc;

import static org.mockito.Mockito.when;
import static org.springframework.security.test.web.servlet.request.SecurityMockMvcRequestPostProcessors.user;
import static org.springframework.test.web.servlet.request.MockMvcRequestBuilders.get;
import static org.springframework.test.web.servlet.result.MockMvcResultMatchers.content;
import static org.springframework.test.web.servlet.result.MockMvcResultMatchers.jsonPath;
import static org.springframework.test.web.servlet.result.MockMvcResultMatchers.status;

@WebMvcTest(MedicineController.class)
class MedicineControllerTest {
    @Autowired
    private MockMvc mockMvc;

    @MockitoBean
    private MedicineService service;

    @Test
    void findByIdReturnsMedicineJson() throws Exception {
        when(service.findById(1L))
                .thenReturn(new MedicineResponse(
                        1L, "Vitamin C", new BigDecimal("15000")
                ));

        mockMvc.perform(get("/medicines/1")
                        .with(user("staff").roles("STAFF")))
                .andExpect(status().isOk())
                .andExpect(content().contentTypeCompatibleWith(MediaType.APPLICATION_JSON))
                .andExpect(jsonPath("$.id").value(1))
                .andExpect(jsonPath("$.name").value("Vitamin C"));
    }
}
```

Trong ví dụ:

- `@WebMvcTest(MedicineController.class)` tạo test slice cho controller.
- `@MockitoBean` đăng ký mock `MedicineService` trong Spring test context.
- `MockMvc` gửi `GET /medicines/1` như một request MVC.
- `when(...).thenReturn(...)` quy định response giả từ service.
- `andExpect(...)` kiểm tra status HTTP và các field JSON.
- `.with(user(...))` giả lập danh tính đã đăng nhập nếu Spring Security filter đang áp dụng.

Tên package của test annotation có thể khác giữa các phiên bản Spring Boot; dùng API đi kèm phiên bản được dự án quản lý. Ví dụ trên theo Spring Boot 4 của project và dùng `@MockitoBean`.

Nếu test ứng dụng bật CSRF, request ghi như `POST` cần CSRF token trong test; request `GET` ở ví dụ không cần. Cấu hình xác thực và rule bảo mật cũng ảnh hưởng kết quả, nên test cần thiết lập danh tính/quyền phù hợp hoặc cấu hình bảo mật test có chủ đích. Không tắt bảo vệ chỉ để test qua.

## 3. Khi nào dùng `@SpringBootTest`?

`@SpringBootTest` nạp toàn bộ Spring application context. Kết hợp `@AutoConfigureMockMvc`, có thể gửi request qua MVC và cấu hình ứng dụng đầy đủ hơn:

```java
@SpringBootTest
@AutoConfigureMockMvc
class MedicineApiIntegrationTest {
    @Autowired
    private MockMvc mockMvc;
}
```

Test này phù hợp để kiểm tra nhiều thành phần phối hợp, nhưng thường chậm và cần cấu hình dependency như database. `@WebMvcTest` tập trung và nhanh hơn khi chỉ kiểm tra controller cùng contract HTTP.

## 4. Giới hạn của test controller

Trong ví dụ, service bị mock nên test không xác nhận nghiệp vụ service, truy vấn database hay tính đồng thời. Những hành vi đó cần test riêng ở tầng phù hợp. Hãy kiểm tra cả phản hồi thành công và lỗi có ý nghĩa như validation, không tìm thấy tài nguyên, chưa đăng nhập hoặc thiếu quyền.

## 🏋️ Bài tập

1. `MockMvc` gửi request qua server HTTP thật hay qua hạ tầng Spring MVC trong test?
2. `@WebMvcTest` thường nạp phần nào của ứng dụng?
3. Trong ví dụ, service được thay thế bằng gì và vì sao?
4. `jsonPath("$.name").value("Vitamin C")` kiểm tra điều gì?
5. Khác biệt chính giữa `@WebMvcTest` và `@SpringBootTest` là gì?
6. Vì sao test controller dùng mock service không xác nhận truy vấn database đúng?

## 📝 Tóm tắt

`MockMvc` kiểm thử contract HTTP qua Spring MVC mà không cần server thật. `@WebMvcTest` tập trung vào web layer; `@SpringBootTest` nạp toàn bộ ứng dụng để kiểm thử tích hợp rộng hơn.

**Bài tiếp theo: Bài 41 — Kiểm thử repository.**

---

# **Bài 41 — Kiểm thử repository**

## 🎯 Mục tiêu bài học

- Kiểm tra repository và truy vấn JPA với database kiểm thử.
- Dùng `@DataJpaTest` để nạp phần persistence cần thiết.
- Hiểu giới hạn của H2 khi ứng dụng production dùng MySQL.

## 1. Vì sao cần test repository?

Unit test service với mock repository chỉ kiểm tra logic service và cách service tương tác với mock. Nó không xác nhận truy vấn derived/JPQL, mapping entity, ràng buộc hoặc thao tác SQL có chạy đúng trên database.

Repository test chạy phần persistence với database kiểm thử để xác minh các hành vi đó.

## 2. Dùng `@DataJpaTest`

`@DataJpaTest` nạp các thành phần JPA/repository cần thiết thay vì toàn bộ ứng dụng. Test dưới đây giả định có entity `Medicine` với constructor `Medicine(String name, BigDecimal price)` và repository kế thừa `JpaRepository<Medicine, Long>` như ở các ví dụ trước; project hiện chưa có các class đó.

```java
import java.math.BigDecimal;

import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.data.jpa.test.autoconfigure.DataJpaTest;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertTrue;

@DataJpaTest
class MedicineRepositoryTest {
    @Autowired
    private MedicineRepository repository;

    @Test
    void saveAndFindByIdReturnsStoredMedicine() {
        Medicine saved = repository.save(
                new Medicine("Vitamin C", new BigDecimal("15000"))
        );

        Medicine found = repository.findById(saved.getId()).orElseThrow();

        assertEquals("Vitamin C", found.getName());
        assertEquals(new BigDecimal("15000"), found.getPrice());
    }
}
```

Với cấu hình Spring Boot và database embedded có sẵn trên test classpath, `@DataJpaTest` thường cấu hình database đó cho test. Project này có H2 ở scope `runtime`, nên H2 cũng có trên classpath test; tuy nhiên, cấu hình thực tế có thể ảnh hưởng database mà test sử dụng. Hãy xác nhận log/cấu hình, không giả định test đang chạy trên MySQL.

Test JPA thường chạy trong transaction và rollback sau mỗi test để dữ liệu test không tồn tại sau khi test kết thúc. Không phụ thuộc vào thứ tự chạy test hoặc dữ liệu còn sót từ test trước.

## 3. Test truy vấn tùy chỉnh

Nếu repository có method derived query như ở Bài 30:

```java
Page<Medicine> findByNameContainingIgnoreCase(String name, Pageable pageable);
```

có thể lưu nhiều entity rồi gọi method đó và assert kết quả phù hợp. Nên có dữ liệu trùng tên/khác chữ hoa thường hoặc trường hợp không khớp để kiểm tra đúng yêu cầu truy vấn; dùng `PageRequest` với thứ tự ổn định khi test phân trang.

## 4. H2 và MySQL

H2 tiện cho test nhanh, nhưng khác MySQL về dialect, kiểu dữ liệu, cú pháp, collation và một số hành vi khóa/transaction. Test qua H2 không đảm bảo truy vấn hay migration sẽ hoạt động giống hệt MySQL.

- Dùng H2 cho các test repository cơ bản khi hành vi cần kiểm tra tương thích.
- Dùng database cùng loại với môi trường mục tiêu khi kiểm tra SQL, migration, collation, constraint hoặc tính năng đặc thù.
- Không kết nối test vào database production hay database local có dữ liệu cần giữ.
- Bài 42 sẽ học Testcontainers để chạy database thật biệt lập trong test khi cần.

## 🏋️ Bài tập

1. Vì sao mock repository trong unit test service không kiểm tra mapping JPA?
2. `@DataJpaTest` tập trung nạp những thành phần nào?
3. Vì sao test repository nên độc lập với thứ tự chạy?
4. H2 giúp ích gì và có giới hạn nào khi ứng dụng dùng MySQL?
5. Khi nào nên chạy test với MySQL thay vì chỉ dựa vào H2?

## 📝 Tóm tắt

Repository test xác minh truy vấn và mapping persistence với database kiểm thử. `@DataJpaTest` nạp lát cắt JPA; H2 phù hợp cho nhiều test nhanh nhưng không thay thế kiểm thử database production-compatible khi cần xác nhận hành vi đặc thù.

**Bài tiếp theo: Bài 42 — Testcontainers và kiểm thử tích hợp.**

---

# **Bài 42 — Testcontainers và kiểm thử tích hợp**

## 🎯 Mục tiêu bài học

- Hiểu Testcontainers giúp chạy dependency thật trong môi trường test biệt lập.
- Cấu hình database MySQL container cho kiểm thử Spring.
- Biết điều kiện môi trường, chi phí và giới hạn của integration test.

## 1. Testcontainers là gì?

**Testcontainers** là thư viện khởi chạy các dependency như database trong container khi chạy test. Thay vì dùng H2, test có thể chạy với MySQL thật để kiểm tra dialect, kiểu dữ liệu, migration và hành vi database gần môi trường mục tiêu hơn.

Container test thường được tạo trước test và dừng sau test; dữ liệu nằm trong container kiểm thử, không phải database cá nhân hay production. Testcontainers không thay thế unit test: container khởi động tốn thời gian nên chỉ dùng khi cần kiểm tra tương tác thật.

## 2. Điều kiện để chạy

- Cần Docker hoặc môi trường container tương thích đang chạy và truy cập được.
- Khai báo dependency Testcontainers dành cho JUnit Jupiter và module database cần dùng (ví dụ MySQL), theo BOM/phiên bản phù hợp với dự án.
- Test phải trỏ datasource đến container được tạo cho lần chạy đó, không trỏ đến database production hoặc database local chứa dữ liệu cần giữ.

Project hiện có MySQL JDBC driver và H2, nhưng chưa khai báo Testcontainers và chưa có entity/repository thực tế. Đoạn dưới đây là ví dụ học tập; chưa thêm dependency hay chạy container trong project.

## 3. Ví dụ MySQL container với Spring test

Ví dụ dùng `@SpringBootTest` để nạp application context, `@Testcontainers` để quản lý container và `@DynamicPropertySource` để cung cấp thông tin kết nối cho datasource:

```java
import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.test.context.SpringBootTest;
import org.springframework.test.context.DynamicPropertyRegistry;
import org.springframework.test.context.DynamicPropertySource;
import org.testcontainers.containers.MySQLContainer;
import org.testcontainers.junit.jupiter.Container;
import org.testcontainers.junit.jupiter.Testcontainers;

import static org.junit.jupiter.api.Assertions.assertTrue;

@Testcontainers
@SpringBootTest
class MedicineRepositoryIntegrationTest {
    @Container
    static final MySQLContainer<?> mysql = new MySQLContainer<>("mysql:8.4")
            .withDatabaseName("OmniOrder_test")
            .withUsername("test")
            .withPassword("test");

    @DynamicPropertySource
    static void databaseProperties(DynamicPropertyRegistry registry) {
        registry.add("spring.datasource.url", mysql::getJdbcUrl);
        registry.add("spring.datasource.username", mysql::getUsername);
        registry.add("spring.datasource.password", mysql::getPassword);
    }

    @Autowired
    private MedicineRepository repository;

    @Test
    void savesMedicineToMySql() {
        Medicine saved = repository.save(new Medicine("Vitamin C", new BigDecimal("15000")));

        assertTrue(repository.findById(saved.getId()).isPresent());
    }
}
```

Ví dụ giả định entity `Medicine` và `MedicineRepository` tồn tại; các class đó chưa có trong project. Cần thêm import `BigDecimal` và kiểm tra schema/test configuration phù hợp khi triển khai. `@DynamicPropertySource` đăng ký các giá trị kết nối động để Spring dùng URL và thông tin xác thực của container.

`@Container` static thường được chia sẻ cho các test trong class; Testcontainers quản lý vòng đời và dừng container sau khi hoàn tất. Container này không tự đảm bảo mọi test độc lập: vẫn cần dữ liệu test riêng, tránh phụ thuộc thứ tự và dọn dữ liệu nếu cấu hình transaction/lifecycle không tự rollback.

## 4. Chạy và diễn giải kết quả

Khi chạy test, Testcontainers cần lấy image nếu máy chưa có, khởi động MySQL và sau đó mới chạy test. Lần đầu có thể chậm. Nếu Docker không chạy hoặc môi trường không cho phép tạo container, test sẽ không khởi động được; đây là lỗi môi trường, không nên biến nó thành một lần test “pass” giả.

Test với MySQL container xác nhận hành vi trên phiên bản image đã chọn, nhưng không thay thế toàn bộ kiểm thử triển khai/production. Cần cân nhắc phiên bản MySQL, cấu hình charset/collation, migration và cấu hình gần môi trường đích.

## 🏋️ Bài tập

1. Testcontainers giúp kiểm thử điều gì mà H2 có thể không mô phỏng chính xác?
2. Vì sao cần trỏ datasource đến container test thay vì database local/production?
3. `@DynamicPropertySource` cung cấp thông tin gì cho Spring?
4. Điều kiện môi trường nào cần có để chạy Testcontainers?
5. Vì sao integration test với container không thay thế unit test?

## 📝 Tóm tắt

Testcontainers khởi chạy dependency thật, như MySQL, cho test tích hợp biệt lập. Nó giúp kiểm tra hành vi database gần thực tế hơn nhưng cần Docker, cấu hình dependency và thời gian chạy; vẫn cần test unit nhanh và test dữ liệu độc lập.

**Bài tiếp theo: Bài 43 — Test profile và dữ liệu kiểm thử.**

---

# **Bài 43 — Test profile và dữ liệu kiểm thử**

## 🎯 Mục tiêu bài học

- Tách cấu hình test khỏi cấu hình chạy ứng dụng thông thường.
- Kích hoạt profile `test` khi chạy test.
- Chuẩn bị dữ liệu test độc lập, dễ lặp lại và không ảnh hưởng dữ liệu thật.

## 1. Spring profile

**Profile** chọn một nhóm cấu hình theo môi trường. Ví dụ, ứng dụng dùng cấu hình MySQL khi chạy thông thường và dùng H2 trong bộ nhớ khi test.

Project hiện đặt kết nối MySQL trong `src/main/resources/application.properties` và chưa có cấu hình trong `src/test/resources`. Có thể tạo file riêng:

```text
src/test/resources/application-test.properties
```

Ví dụ cấu hình H2 biệt lập:

```properties
spring.datasource.url=jdbc:h2:mem:OmniOrder-test
spring.datasource.driver-class-name=org.h2.Driver
spring.datasource.username=sa
spring.datasource.password=

spring.jpa.hibernate.ddl-auto=create-drop
spring.jpa.show-sql=false
```

File này chỉ là ví dụ học tập; H2 đang có trong project ở scope `runtime` nên có trên classpath test. `create-drop` chỉ phù hợp với database tạm dành riêng cho test: schema được tạo khi khởi động và bị xóa khi kết thúc. Không dùng cấu hình đó trên database cần giữ dữ liệu.

Kích hoạt profile trong test:

```java
@DataJpaTest
@ActiveProfiles("test")
class MedicineRepositoryTest {
    // Test repository
}
```

`@ActiveProfiles("test")` yêu cầu Spring nạp thêm `application-test.properties` cho test này. Profile chỉ giúp chọn cấu hình; nó **không phải ranh giới bảo mật**. Cần xác nhận test đang trỏ đến database test trước khi chạy.

Với test dùng Testcontainers như Bài 42, các giá trị datasource động được đăng ký bằng `@DynamicPropertySource` thường ghi đè các giá trị datasource trong file profile. Không để test vô tình kết nối vào MySQL local hoặc production.

## 2. Cách chuẩn bị dữ liệu test

Có thể tạo dữ liệu ngay trong test để mỗi test tự mô tả điều kiện cần:

```java
Medicine medicine = repository.save(
        new Medicine("Vitamin C", new BigDecimal("15000"))
);
```

Ưu điểm là dữ liệu gắn với test và dễ thấy. Với tập dữ liệu dùng chung, có thể dùng fixture/builder, `@Sql` hoặc file `data.sql` dành riêng cho test. Chọn cách bảo đảm test có thể chạy độc lập và lặp lại.

Ví dụ SQL minh họa, chỉ dùng khi schema đã được tạo và tên cột khớp entity:

```sql
INSERT INTO medicines (name, price) VALUES
    ('Vitamin C', 15000.00),
    ('Paracetamol', 12000.00);
```

Không giả định file SQL này áp dụng được cho schema hiện tại của project; project chưa có entity/repository `Medicine` trong source. Dữ liệu SQL test phải khớp migration/schema và không chứa dữ liệu cá nhân hoặc dữ liệu production.

## 3. Test phải độc lập và lặp lại

- Mỗi test tự tạo dữ liệu cần thiết, không dựa vào test chạy trước.
- Không phụ thuộc thứ tự test hoặc ID tự tăng cụ thể nếu không cần.
- Dọn dữ liệu hoặc dùng transaction rollback khi phù hợp.
- Dùng dữ liệu tách biệt cho từng test để tránh xung đột khi chạy song song.
- Khi test không dùng database tạm, cần xác nhận rõ URL và quyền truy cập trước khi ghi dữ liệu.

`@DataJpaTest` thường chạy mỗi test trong transaction và rollback khi kết thúc. Nhưng không phải mọi test đều tự rollback: ví dụ gọi dịch vụ bên ngoài, cấu hình transaction khác hoặc test dùng nhiều luồng có thể vượt khỏi ranh giới đó.

## 🏋️ Bài tập

1. `@ActiveProfiles("test")` yêu cầu Spring nạp cấu hình nào?
2. Vì sao không dùng `ddl-auto=create-drop` với database cần giữ dữ liệu?
3. Nêu hai cách chuẩn bị dữ liệu test và ưu điểm của việc mỗi test tự tạo dữ liệu.
4. Vì sao profile `test` không tự bảo đảm test không kết nối đến database production?
5. Transaction rollback của `@DataJpaTest` có nghĩa mọi loại tác động ngoài database đều được hoàn tác không?

## 📝 Tóm tắt

Test profile tách cấu hình kiểm thử khỏi cấu hình ứng dụng; dữ liệu test cần biệt lập, nhất quán và có thể tạo lại. Luôn xác nhận đích database, không dùng dữ liệu production và không dựa vào thứ tự test.

**Bài tiếp theo: Bài 44 — AOP và proxy.**

---

# **Bài 44 — AOP và proxy**

## 🎯 Mục tiêu bài học

- Hiểu AOP xử lý các mối quan tâm cắt ngang (logging, transaction, security) mà không lặp code.
- Hiểu Spring dùng **proxy** bao quanh bean để chèn hành vi trước/sau lời gọi method.
- Biết giới hạn quan trọng: self-invocation, method `private`/`final`.

## 1. AOP là gì?

**AOP (Aspect-Oriented Programming)** tách logic dùng chung nhiều nơi khỏi logic nghiệp vụ. Ví dụ với `@Transactional`, `MedicineService` chỉ cần đánh dấu annotation; code mở transaction, commit và rollback không nằm trong `MedicineService` mà do Spring chèn vào trước/sau method.

Thuật ngữ chính:

| Thuật ngữ      | Ý nghĩa                                                                                            |
| -------------- | -------------------------------------------------------------------------------------------------- |
| **Aspect**     | Class chứa logic cắt ngang (vd: ghi log thời gian chạy).                                           |
| **Advice**     | Đoạn code chạy tại điểm chèn: `@Before`, `@After`, `@AfterReturning`, `@AfterThrowing`, `@Around`. |
| **Pointcut**   | Biểu thức chọn method nào được chèn advice.                                                        |
| **Join point** | Điểm thực thi có thể chèn; trong Spring AOP luôn là lời gọi method của bean.                       |

## 2. Proxy: cách Spring thực hiện AOP

Khi bean cần advice, Spring không đưa bean gốc cho nơi inject mà đưa một **proxy** bọc bên ngoài:

```text
Controller → [Proxy: mở transaction → gọi bean thật → commit/rollback] → MedicineService
```

- Có interface: dùng JDK dynamic proxy; không có: dùng CGLIB (subclass). Spring Boot mặc định ưu tiên CGLIB.
- Nơi inject giữ tham chiếu tới proxy, nên mọi lời gọi **từ bên ngoài bean** đều đi qua proxy.

## 3. Ví dụ Aspect ghi thời gian chạy

Cần dependency `spring-boot-starter-aop` (project hiện chưa khai báo; `@Transactional` và Security đã tự dùng cơ chế proxy riêng). Ví dụ học tập:

```java
@Aspect
@Component
public class ExecutionTimeAspect {
    private static final Logger log = LoggerFactory.getLogger(ExecutionTimeAspect.class);

    @Around("execution(* com.example.OmniOrder.service..*(..))")
    public Object measure(ProceedingJoinPoint joinPoint) throws Throwable {
        long start = System.nanoTime();
        try {
            return joinPoint.proceed();
        } finally {
            long ms = (System.nanoTime() - start) / 1_000_000;
            log.info("{} chạy {} ms", joinPoint.getSignature().toShortString(), ms);
        }
    }
}
```

Lưu ý: phải gọi `proceed()` và trả lại kết quả, nếu không method thật không chạy; không log tham số nhạy cảm (mật khẩu, token). Package trong pointcut chỉ là ví dụ, cần khớp package thật của project.

## 4. Giới hạn cần nhớ

1. **Self-invocation**: gọi `this.otherMethod()` trong cùng class **không đi qua proxy**, nên `@Transactional`/aspect trên `otherMethod` không có tác dụng.
2. Method `private`, `final`, `static` không được advice (CGLIB không override được).
3. Chỉ áp dụng cho **Spring bean**; object tạo bằng `new` không có proxy.
4. Aspect làm luồng chạy khó thấy hơn; chỉ dùng cho logic thực sự cắt ngang, không đặt nghiệp vụ chính vào aspect.

Cách khắc phục self-invocation: tách method sang bean khác rồi inject vào.

```java
@Service
public class StockService {
    @Transactional
    public void importBatch() { /* ... */ }

    public void importAll() {
        importBatch(); // KHÔNG qua proxy → transaction không được áp dụng
    }
}
```

## 🏋️ Bài tập

1. Proxy khác bean gốc ở điểm nào và vì sao cần proxy để `@Transactional` hoạt động?
2. Phân biệt aspect, advice và pointcut.
3. Vì sao `importAll()` ở ví dụ trên không có transaction cho `importBatch()`? Nêu cách sửa.
4. Vì sao `@Around` advice phải gọi `proceed()`?
5. Nêu hai loại method không được advice bởi Spring AOP.

## 📝 Tóm tắt

AOP gom logic cắt ngang vào aspect; Spring thực thi bằng proxy bao quanh bean. Vì vậy chỉ lời gọi từ bên ngoài bean mới được chèn hành vi; cần chú ý self-invocation và các method `private`/`final`.

## 📝 **Trả lời Bài tập Bài 44**

1. **Proxy** là object bọc ngoài bean thật, có cùng "hình dạng" với bean. Mọi lời gọi từ bên ngoài đi qua proxy trước, nên proxy có thể mở transaction trước method và commit/rollback sau method. Nếu không có proxy thì không có chỗ nào để chèn logic này mà không sửa code service.
2. **Aspect** là class chứa logic cắt ngang; **advice** là đoạn code chạy tại điểm chèn cùng thời điểm chạy (`@Before`, `@Around`…); **pointcut** là biểu thức chọn method nào được chèn.
3. `importAll()` gọi `importBatch()` bằng `this`, lời gọi nằm trong cùng bean nên không đi qua proxy, vì vậy transaction không được mở. Cách sửa: tách `importBatch()` sang bean khác rồi inject vào, hoặc đặt `@Transactional` lên `importAll()` (lời gọi từ ngoài vào `importAll()` đi qua proxy, nên `importBatch()` chạy bên trong transaction của `importAll()`).
4. `proceed()` là lúc method thật chạy. Nếu `@Around` không gọi `proceed()`, method nghiệp vụ không chạy; ngoài ra cần trả lại kết quả của nó để nơi gọi nhận được giá trị.
5. Method `private`, `final` (và `static`) không được advice vì CGLIB tạo proxy bằng class con và không override được chúng.

**Bài tiếp theo: Bài 45 — Events và xử lý bất đồng bộ.**

---

# **Bài 45 — Events và xử lý bất đồng bộ**

## 🎯 Mục tiêu bài học

- Dùng **application event** để tách các việc phụ ra khỏi luồng nghiệp vụ chính.
- Hiểu `@Async` chạy method ở thread khác và những giới hạn đi kèm.
- Biết khi nào nên và không nên dùng bất đồng bộ.

## 1. Application event

Giả sử sau khi xuất kho, hệ thống cần gửi cảnh báo nếu tồn kho thấp. Nếu gọi thẳng trong `StockService`, service phải biết về mọi việc phụ (gửi mail, ghi audit…) và bị phụ thuộc chặt.

Với **event**, service chỉ **thông báo điều đã xảy ra**; ai quan tâm thì tự lắng nghe:

```java
public record LowStockEvent(Long medicineId, int quantity) {}
```

Phát event bằng `ApplicationEventPublisher`:

```java
@Service
public class StockService {
    private final ApplicationEventPublisher publisher;

    public StockService(ApplicationEventPublisher publisher) {
        this.publisher = publisher;
    }

    @Transactional
    public void exportStock(Long medicineId, int amount) {
        // ... trừ tồn kho ...
        publisher.publishEvent(new LowStockEvent(medicineId, 3));
    }
}
```

Lắng nghe event bằng `@EventListener`:

```java
@Component
public class LowStockNotifier {
    @EventListener
    public void handle(LowStockEvent event) {
        // gửi cảnh báo, ghi log...
    }
}
```

Mặc định listener chạy **đồng bộ**, trên **cùng thread** và cùng transaction với nơi phát event. Nếu listener ném exception, nghiệp vụ chính cũng bị ảnh hưởng.

## 2. `@TransactionalEventListener`

Nếu chỉ muốn xử lý khi dữ liệu **đã commit thành công** (tránh gửi cảnh báo cho giao dịch sau đó bị rollback):

```java
@TransactionalEventListener(phase = TransactionPhase.AFTER_COMMIT)
public void handle(LowStockEvent event) { ... }
```

Nếu nơi phát event không có transaction thì listener loại này mặc định **không chạy**.

## 3. `@Async`: chạy ở thread khác

Bật bằng `@EnableAsync` trên class cấu hình, rồi đánh dấu method:

```java
@Configuration
@EnableAsync
public class AsyncConfig {}

@Component
public class LowStockNotifier {
    @Async
    @EventListener
    public void handle(LowStockEvent event) {
        // chạy ở thread khác, không làm chậm request
    }
}
```

`@Async` cũng hoạt động nhờ **proxy** (Bài 44), nên có các giới hạn tương tự: phải gọi từ bean khác, không áp dụng cho self-invocation, `private`/`final`.

## 4. Giới hạn và lưu ý

- Thread khác **không dùng chung transaction** và thường không có security context của request; cần truyền dữ liệu cần thiết qua event/tham số.
- Exception trong method `@Async` trả `void` không đến được nơi gọi; cần xử lý/log trong chính method hoặc cấu hình `AsyncUncaughtExceptionHandler`.
- Cần giới hạn kích thước thread pool và hàng đợi cho tải thực tế, tránh tạo thread không kiểm soát.
- Việc chạy nền có thể **mất** khi ứng dụng tắt đột ngột; không dùng cho việc bắt buộc phải hoàn tất (ví dụ trừ tồn kho). Việc quan trọng cần cơ chế bền vững hơn (hàng đợi/outbox).
- Event làm luồng khó theo dõi hơn: chỉ dùng cho việc phụ, không đặt nghiệp vụ cốt lõi vào listener.

## 5. `@Async` trong thực tế

`@Async` được dùng khá nhiều, nhưng chỉ nên dùng có chọn lọc.

**Hay dùng cho việc phụ, chậm, không cần kết quả ngay:**

- Gửi email, SMS, push notification.
- Ghi audit log hoặc thống kê.
- Gọi webhook hoặc API ngoài để thông báo.
- Xử lý file, tạo báo cáo nhỏ.
- Làm nóng cache hoặc đồng bộ dữ liệu phụ.

**Không nên dùng cho:**

- Việc **bắt buộc phải thành công** cùng nghiệp vụ chính (ví dụ trừ tồn kho, thanh toán): lỗi không đến được nơi gọi và không rollback cùng nhau.
- Việc cần **kết quả ngay** để trả về cho người dùng.
- Việc **không được phép mất**: ứng dụng tắt đột ngột thì việc đang chờ bị mất.

**Vì sao không rollback chung được:** transaction gắn với thread đã mở nó (lưu trong `ThreadLocal`). Thread khác không tham gia được transaction đó; nếu ghi database thì phải mở transaction riêng. Lỗi ở thread chính không hủy việc thread nền đã commit, và lỗi ở thread nền không làm rollback giao dịch chính.

**Áp dụng cho nhà thuốc:** xuất/nhập kho (kiểm tra tồn, trừ kho, ghi lịch sử) làm đồng bộ trong một `@Transactional`. Chỉ việc phụ sau đó, như gửi cảnh báo tồn kho thấp, dùng `@Async` + `@TransactionalEventListener(phase = AFTER_COMMIT)` để chỉ gửi khi dữ liệu đã commit.

**Cạm bẫy thường gặp:** quên `@EnableAsync`; dùng thread pool mặc định không giới hạn; không log exception; gọi `@Async` trong cùng class (self-invocation). Việc quan trọng cần đảm bảo không mất thường dùng hàng đợi message hoặc outbox pattern thay cho `@Async`.

Các đoạn trên là ví dụ học tập; project chưa có `StockService`, chưa bật `@EnableAsync`.

## 🏋️ Bài tập

1. Event giúp giảm phụ thuộc giữa các class như thế nào?
2. Mặc định `@EventListener` chạy đồng bộ có nghĩa gì với transaction và exception?
3. Vì sao nên dùng `@TransactionalEventListener(AFTER_COMMIT)` cho việc gửi cảnh báo?
4. `@Async` hoạt động dựa trên cơ chế nào và có giới hạn gì giống `@Transactional`?
5. Nêu hai rủi ro khi chuyển việc sang chạy bất đồng bộ.

## 📝 Tóm tắt

Event tách việc phụ khỏi nghiệp vụ chính; `@Async` đưa việc ra thread khác để không chặn request. Cả hai tiện nhưng làm luồng khó theo dõi, thread khác không chia sẻ transaction/security context và việc nền có thể mất, nên chỉ dùng cho tác vụ phụ.

## 📝 **Trả lời Bài tập Bài 45**

1. Nơi phát event chỉ tạo và phát event, không cần biết ai xử lý hay xử lý thế nào. Listener tự đăng ký lắng nghe, nên thêm hoặc bỏ một việc phụ không phải sửa service phát event.
2. Đồng bộ nghĩa là listener chạy cùng thread và cùng transaction với nơi phát event; `publishEvent()` chỉ trả về sau khi listener xong. Nếu listener ném exception thì exception lan ra nghiệp vụ chính và có thể làm rollback transaction.
3. `AFTER_COMMIT` chỉ chạy khi dữ liệu đã commit, nên không gửi cảnh báo cho một giao dịch sau đó bị rollback (cảnh báo sai về dữ liệu không tồn tại).
4. `@Async` dựa trên **proxy** (AOP, Bài 44): proxy nộp lời gọi vào thread pool thay vì chạy trực tiếp. Giới hạn giống `@Transactional`: self-invocation không có tác dụng, method `private`/`final` không được áp dụng, và object tạo bằng `new` không có proxy.
5. Hai rủi ro: (a) thread khác không dùng chung transaction/security context, và exception không đến được nơi gọi nên dễ bị bỏ sót; (b) việc chạy nền có thể mất khi ứng dụng tắt đột ngột, hoặc thread pool quá tải nếu không giới hạn.

**Bài tiếp theo: Bài 46 — Caching.**

---

# **Bài 46 — Caching**

## 🎯 Mục tiêu bài học

- Hiểu cache là bản sao dữ liệu tạm để giảm truy vấn hoặc tính toán lặp lại.
- Dùng cache abstraction của Spring với `@Cacheable`, `@CachePut` và `@CacheEvict`.
- Thiết kế key, TTL và quy tắc invalidation tránh trả dữ liệu stale.
- Biết cache không thay thế database và không làm giảm tính nhất quán một cách tự động.

## 1. Cache là gì?

**Cache** lưu kết quả của một phép tính hoặc truy vấn để lần sau có thể dùng lại thay vì thực hiện lại công việc đó.

Với nhà thuốc, dữ liệu danh mục thuốc ít thay đổi có thể cache theo mã thuốc:

```text
database lookup medicineId=10  ->  cache miss -> truy vấn DB -> lưu cache
database lookup medicineId=10  ->  cache hit  -> lấy trực tiếp từ cache
```

Cache hợp lý khi dữ liệu:

- đọc nhiều hơn ghi.
- truy vấn hoặc tính toán tốn kém.
- có thể chấp nhận dữ liệu cũ trong một khoảng thời gian ngắn.

Không nên cache mọi thứ; cache làm tăng bộ nhớ, độ phức tạp và khả năng dữ liệu không đồng bộ.

## 2. Bật cache trong Spring

Thêm dependency cache starter khi dùng Spring Boot:

```xml
<dependency>
    <groupId>org.springframework.boot</groupId>
    <artifactId>spring-boot-starter-cache</artifactId>
</dependency>
```

Sau đó bật cache trên lớp cấu hình:

```java
@Configuration
@EnableCaching
public class CacheConfig {
}
```

Một cache provider cần chọn; ví dụ đơn giản ban đầu có thể dùng `ConcurrentMapCacheManager`, còn production thường dùng Redis/Caffeine hoặc provider khác phù hợp.

## 3. `@Cacheable`

Annotation `@Cacheable` kiểm tra cache trước khi chạy method:

```java
@Service
public class MedicineService {
    private final MedicineRepository medicineRepository;

    public MedicineService(MedicineRepository medicineRepository) {
        this.medicineRepository = medicineRepository;
    }

    @Cacheable(cacheNames = "medicines", key = "#id")
    public Medicine findById(Long id) {
        return medicineRepository.findById(id)
            .orElseThrow(() -> new MedicineNotFoundException(id));
    }
}
```

Luồng thực thi:

1. Tạo key từ `cacheNames + key`.
2. Tìm trong cache.
3. Cache hit: trả giá trị, không chạy method.
4. Cache miss: chạy method, lưu kết quả, rồi trả kết quả.

Key phải ổn định và duy nhất. Ví dụ key có thể là `id`, `#email`, hoặc số tổ hợp tham số.

Không cache `null` mặc định trong nhiều cấu hình và provider; Spring chỉ sẽ lưu kết quả nếu kết quả không `null` theo cấu hình hiện tại.

## 4. `@CachePut` và `@CacheEvict`

Khi dữ liệu được cập nhật, cache cũ không được tự chuyển thành dữ liệu mới. Chọn cách làm phù hợp:

```java
@CachePut(cacheNames = "medicines", key = "#result.id")
public Medicine updateMedicine(Medicine medicine) {
    return medicineRepository.save(medicine);
}

@CacheEvict(cacheNames = "medicines", key = "#id")
public void deleteMedicine(Long id) {
    medicineRepository.deleteById(id);
}
```

`@CachePut` luôn chạy method và ghi lại kết quả vào cache.

`@CacheEvict` xóa một cache entry sau hoặc trước khi method chạy. Cách mặc định thường là xóa sau method thành công.

Xóa nhiều entry:

```java
@CacheEvict(cacheNames = "medicines", allEntries = true)
public void clearMedicineCache() {
}
```

Dùng `allEntries = true` cẩn thận vì chi phí xóa có thể lớn hoặc làm cache mất hiệu quả.

## 5. TTL và consistency

**TTL (Time To Live)** quy định một entry được giữ tối đa bao lâu.

```properties
spring.cache.type=redis
spring.cache.redis.time-to-live=5m
spring.cache.redis.cache-null-values=false
```

TTL không phải cơ chế sửa lỗi data; TTL chỉ giới hạn thời gian dữ liệu stale tối đa theo cấu hình.

Khi ghi dữ liệu, cần invalidation cùng ranh giới nghiệp vụ:

```java
@Transactional
public Medicine updateMedicine(Medicine medicine) {
    Medicine saved = medicineRepository.save(medicine);
    // Chỉ xóa cache sau khi ghi database thành công.
    cacheManager.getCache("medicines").evict(saved.getId());
    return saved;
}
```

Cách trên là ví dụ đơn giản. Với cache có thể truy cập từ nhiều instance, nên dùng một cache manager/provider dùng chung, hoặc chuẩn hóa bằng `@CacheEvict`.

Cache eviction trước transaction commit có thể làm cache lấy lại dữ liệu cũ trong cùng cửa sổ ghi:

```text
DB chưa commit -> cache bị evict -> thread khác đọc DB cũ -> cache lại dữ liệu cũ
```

Với tác vụ sau commit, có thể kết hợp `@TransactionalEventListener(AFTER_COMMIT)` với cache invalidation.

## 6. Khi nào nên dùng cache

**Nên cân nhắc cho:**

- Chi tiết thuốc được đọc nhiều lần.
- Danh mục ít thay đổi.
- Kết quả tổng hợp tốn truy vấn.
- API ngoài hoặc database read-heavy.

**Không nên cache:**

- Dữ liệu tồn kho thay đổi liên tục nếu yêu cầu chính xác từng request.
- Thông tin quyền truy cập nhạy cảm dùng chung key sai.
- Dữ liệu phụ thuộc người dùng mà key không gồm tenant/user.
- Khi đo đạc vẫn chưa chứng minh truy vấn là bottleneck.

## 7. Giới hạn của Spring cache

- Spring cache xử lý lần gọi đi qua proxy; nên `@Cacheable` có giới hạn tương tự AOP: không hoạt động qua self-invocation.
- `@Cacheable` không hợp lý khi method cần tạo dữ liệu mới hoặc có side effect ngoài cache.
- Cache không thay thế transaction hoặc ràng buộc database.
- Mỗi cache miss đồng thời có thể chạy cùng truy vấn (cache stampede); production cần thêm locking, coalescing, TTL jitter hoặc cơ chế phù hợp.
- Cache dữ liệu nhạy cảm cần kiểm soát serialization, encryption, retention và xóa dữ liệu đúng yêu cầu.

## 🏋️ Bài tập

1. Khi nào cache được gọi là `hit` và khi nào là `miss`?
2. Phân biệt `@Cacheable`, `@CachePut` và `@CacheEvict`.
3. Vì sao key cache bắt buộc ổn định và không trùng sai phạm vi dữ liệu?
4. Với API cập nhật thuốc, nên chọn cập nhật cache hay evict cache? Nêu trade-off.
5. Vì sao không nên cache dữ liệu tồn kho nếu mọi request yêu cầu số lượng chính xác?
6. Nêu hai nguy cơ của cache stampede và cách giảm thiểu căn bản.

## 📝 **Trả lời Bài tập Bài 46**

1. **Cache hit** là khi tìm thấy kết quả theo key trong cache và dùng lại kết quả đó. **Cache miss** là khi không có kết quả tương ứng, nên method chạy để lấy dữ liệu rồi có thể lưu kết quả vào cache.
2. `@Cacheable` kiểm tra cache trước; nếu miss thì chạy method và lưu kết quả. `@CachePut` luôn chạy method rồi cập nhật kết quả vào cache. `@CacheEvict` xóa một entry hoặc toàn bộ entry được chỉ định.
3. Key phải được tạo nhất quán cho cùng một dữ liệu để lần gọi sau tìm được entry. Key không được trùng giữa các dữ liệu khác nhau; nếu dữ liệu phụ thuộc tenant hoặc người dùng, key cần bao gồm phạm vi đó để tránh trả nhầm dữ liệu.
4. Thường nên **evict** entry sau khi cập nhật thành công: cách này đơn giản, lần đọc sau lấy dữ liệu mới từ database. `@CachePut` có thể giảm lần đọc DB tiếp theo nếu kết quả trả về chính là dữ liệu mới đầy đủ và đáng tin cậy; nếu cache nhiều biến thể/query thì cần evict các entry liên quan.
5. Tồn kho thay đổi thường xuyên và ảnh hưởng trực tiếp đến việc có thể bán thuốc hay không. Cache stale có thể báo còn hàng khi đã hết hoặc cho phép bán vượt tồn; quyết định nghiệp vụ quan trọng nên dựa trên dữ liệu được kiểm tra nhất quán trong database/transaction.
6. Cache stampede xảy ra khi nhiều request cùng gặp miss và đồng thời truy vấn/tính toán một kết quả, gây tải tăng đột biến; TTL hết hạn đồng thời cũng có thể khiến nhiều key cùng miss. Có thể giảm bằng cơ chế chỉ cho một request nạp mỗi key (single-flight/locking), làm ấm cache, phân tán TTL (jitter), hoặc phục vụ dữ liệu stale trong lúc làm mới nếu nghiệp vụ cho phép.

**Bài tiếp theo: Bài 47 — Scheduling.**

---

# **Bài 47 — Scheduling**

## 🎯 Mục tiêu bài học

- Lên lịch chạy method bằng `@Scheduled`.
- Phân biệt `fixedRate`, `fixedDelay` và cron expression.
- Hiểu xử lý lỗi, thread pool và trường hợp chạy nhiều instance.
- Biết khi nào scheduled task phù hợp và khi nào cần scheduler/hàng đợi bền vững hơn.

## 1. Scheduling là gì?

**Scheduling** là tự động chạy một tác vụ theo thời điểm hoặc chu kỳ đã định trước. Ví dụ trong ứng dụng nhà thuốc:

- Mỗi ngày tìm lô thuốc sắp hết hạn và gửi cảnh báo.
- Đồng bộ dữ liệu phụ theo lịch.
- Tạo báo cáo định kỳ.

Scheduled task phù hợp cho công việc nền có lịch rõ ràng. Nó không thay thế message queue hoặc workflow bền vững nếu công việc bắt buộc phải được đảm bảo thực thi.

## 2. Bật scheduling

Thêm `@EnableScheduling` vào cấu hình Spring:

```java
@Configuration
@EnableScheduling
public class SchedulingConfig {
}
```

Sau đó đánh dấu method của một Spring bean bằng `@Scheduled`:

```java
@Component
public class ExpiryCheckJob {
    private final ExpiryAlertService expiryAlertService;

    public ExpiryCheckJob(ExpiryAlertService expiryAlertService) {
        this.expiryAlertService = expiryAlertService;
    }

    @Scheduled(cron = "0 0 2 * * *", zone = "Asia/Ho_Chi_Minh")
    public void checkExpiringBatches() {
        expiryAlertService.notifyBatchesExpiringSoon();
    }
}
```

Cron trên chạy lúc **02:00 mỗi ngày** theo múi giờ Việt Nam. Method scheduled thường không nhận tham số; giá trị trả về không được scheduler dùng.

Nên để method job điều phối, còn logic nghiệp vụ nằm trong service riêng để dễ kiểm thử. Nếu cần transaction, đặt transaction ở method service được gọi qua bean Spring.

## 3. `fixedRate`, `fixedDelay` và cron

### `fixedRate`

```java
@Scheduled(fixedRate = 60_000)
public void refreshSummary() {
    // Chạy theo nhịp cách nhau 60 giây, tính từ thời điểm bắt đầu các lần chạy.
}
```

`fixedRate` nhắm tới khoảng thời gian giữa **thời điểm bắt đầu** các lần chạy. Nếu method chạy lâu hơn chu kỳ, lần tiếp theo có thể bắt đầu trễ tùy scheduler/thread pool.

### `fixedDelay`

```java
@Scheduled(fixedDelay = 60_000)
public void refreshSummary() {
    // Chờ 60 giây sau khi lần chạy trước kết thúc mới chạy lại.
}
```

`fixedDelay` tính khoảng nghỉ từ khi lần chạy trước **kết thúc**. Hợp với tác vụ không nên chồng lần chạy lên nhau trong cùng scheduler.

### Cron

```java
@Scheduled(cron = "0 0 2 * * *", zone = "Asia/Ho_Chi_Minh")
public void dailyJob() {
}
```

Spring cron có 6 trường:

```text
second minute hour day-of-month month day-of-week
```

Dùng cron khi lịch theo giờ/ngày cụ thể. Chỉ rõ `zone` để tránh chạy sai giờ do timezone của máy chủ.

## 4. Đưa lịch ra cấu hình

Tránh phải sửa code để thay đổi lịch theo môi trường:

```java
@Scheduled(
    cron = "${OmniOrder.jobs.expiry-check-cron:0 0 2 * * *}",
    zone = "${OmniOrder.jobs.zone:Asia/Ho_Chi_Minh}"
)
public void checkExpiringBatches() {
    expiryAlertService.notifyBatchesExpiringSoon();
}
```

```properties
OmniOrder.jobs.expiry-check-cron=0 0 2 * * *
OmniOrder.jobs.zone=Asia/Ho_Chi_Minh
```

Giá trị sau dấu `:` là mặc định nếu property chưa được khai báo. Có thể dùng property riêng cho từng profile để tắt hoặc đổi lịch ở môi trường phù hợp.

## 5. Lỗi và thời gian chạy

- Bắt và xử lý lỗi ở ranh giới job; log đủ tên job, thời điểm và thông tin chẩn đoán, không ghi dữ liệu nhạy cảm.
- Không giả định scheduler tự retry theo chính sách nghiệp vụ. Nếu cần retry, định nghĩa số lần, khoảng chờ và cách xử lý thất bại rõ ràng.
- Một job chạy lâu có thể chiếm thread và làm trễ job khác. Cấu hình thread pool phù hợp với số lượng và thời gian chạy của các job.
- Nếu dùng một scheduler thread cho nhiều job, một tác vụ bị chậm có thể làm các tác vụ khác chờ.
- Thiết kế job **idempotent** nếu có thể: chạy lại cùng một lần xử lý không được tạo kết quả sai hoặc gửi hành động nghiệp vụ trùng.

## 6. Chạy nhiều instance và tránh chạy trùng

Nếu ứng dụng có nhiều instance, mỗi instance thường đều đăng ký cùng lịch:

```text
instance A ─┐
            ├─ 02:00 cùng chạy job kiểm tra hạn dùng
instance B ─┘
```

Điều này có thể gửi cảnh báo trùng hoặc xử lý dữ liệu hai lần. `@Scheduled` tự nó **không** đảm bảo chỉ một instance chạy job.

Các hướng xử lý tùy nhu cầu:

- Dùng distributed lock (ví dụ thư viện hỗ trợ như ShedLock) để chỉ một instance giữ quyền chạy tại một thời điểm.
- Dùng Quartz với cấu hình job store dùng chung khi cần scheduler có quản lý trạng thái.
- Đưa tác vụ vào message queue và dùng consumer có cơ chế idempotency.
- Chạy job trên một worker riêng nếu kiến trúc triển khai cho phép.

Distributed lock cũng cần cấu hình timeout/lease hợp lý và xử lý tình huống job chạy lâu hơn thời hạn khóa. Không chỉ dựa vào một biến `static` hay `synchronized`: chúng chỉ có tác dụng trong một JVM.

## 7. Ví dụ nghiệp vụ nhà thuốc

Job kiểm tra lô sắp hết hạn nên chỉ điều phối:

```java
@Component
public class ExpiryCheckJob {
    private final ExpiryAlertService expiryAlertService;

    public ExpiryCheckJob(ExpiryAlertService expiryAlertService) {
        this.expiryAlertService = expiryAlertService;
    }

    @Scheduled(cron = "${OmniOrder.jobs.expiry-check-cron:0 0 2 * * *}",
               zone = "${OmniOrder.jobs.zone:Asia/Ho_Chi_Minh}")
    public void checkExpiringBatches() {
        expiryAlertService.notifyBatchesExpiringSoon();
    }
}
```

Service thực hiện truy vấn và ghi nhận cảnh báo đã xử lý. Nên dùng một khóa nghiệp vụ ổn định, chẳng hạn `(batchId, alertType, alertDate)`, để lần chạy lại không tạo cảnh báo trùng. Việc cập nhật tồn kho quan trọng vẫn cần transaction và quy tắc nghiệp vụ riêng, không nên dựa vào lịch chạy để đảm bảo tính đúng đắn.

## 8. Khi nào không nên chỉ dùng `@Scheduled`

Không nên chỉ dựa vào scheduler trong bộ nhớ của ứng dụng nếu:

- Tác vụ không được phép mất khi ứng dụng dừng.
- Cần retry bền vững, theo dõi trạng thái từng tác vụ hoặc xử lý nhiều worker.
- Cần đảm bảo chỉ xử lý một lần trên nhiều instance.
- Công việc cần được lên lịch lại sau khi restart dựa trên trạng thái đã lưu.

Khi đó, xem xét Quartz, message queue, database-backed job, hoặc dịch vụ scheduler phù hợp. Dù dùng công cụ nào, xử lý trùng vẫn cần được tính đến.

## 🏋️ Bài tập

1. Phân biệt thời điểm tính chu kỳ của `fixedRate` và `fixedDelay`.
2. Cron `0 0 2 * * *` chạy khi nào? Vì sao cần khai báo `zone`?
3. Thiết kế job hằng ngày để cảnh báo lô thuốc sắp hết hạn; job và service nên chia trách nhiệm thế nào?
4. Vì sao `@Scheduled` có thể chạy trùng khi ứng dụng có hai instance?
5. Nêu hai cách tránh chạy job đồng thời trên nhiều instance và điểm cần lưu ý.
6. Vì sao scheduled job nên idempotent? Nêu một khóa nghiệp vụ có thể dùng trong ví dụ cảnh báo hết hạn.

## 📝 Tóm tắt

`@Scheduled` phù hợp với các tác vụ định kỳ đơn giản trong Spring. Chọn `fixedRate`, `fixedDelay` hoặc cron theo ý nghĩa lịch; cấu hình timezone, lỗi và thread pool rõ ràng. Với nhiều instance hoặc yêu cầu bền vững, cần distributed coordination hoặc một job/message system phù hợp; `@Scheduled` không tự đảm bảo chạy đúng một lần.

**Bài tiếp theo: Bài 48 — Tải file và xử lý dữ liệu lớn căn bản.**

---

# **Bài 48 — Tải file và xử lý dữ liệu lớn căn bản**

## 🎯 Mục tiêu bài học

- Hiểu cách nhận file bằng `MultipartFile` và giới hạn kích thước upload.
- Phân biệt đọc toàn bộ file vào bộ nhớ với đọc tuần tự bằng stream.
- Biết kiểm tra nội dung và xử lý lỗi khi nhập dữ liệu.
- Nhận biết rủi ro bảo mật, transaction và xử lý file lớn.

## 1. Upload file là gì?

**Upload** là gửi file từ máy người dùng lên server. Ví dụ nhân viên nhà thuốc gửi file chứa danh sách thuốc:

```text
Người dùng chọn file
    → HTTP POST multipart/form-data
    → Spring nhận MultipartFile
    → kiểm tra và xử lý nội dung
    → trả kết quả hoặc thông báo lỗi
```

`multipart/form-data` cho phép request chứa file và các trường dữ liệu khác. File, tên file và `Content-Type` đều do client gửi lên nên không được mặc định tin tưởng.

## 2. Giới hạn kích thước

Ví dụ cấu hình Spring Boot:

```properties
spring.servlet.multipart.max-file-size=5MB
spring.servlet.multipart.max-request-size=6MB
```

`max-file-size` giới hạn một file; `max-request-size` giới hạn **toàn bộ request**, gồm cả các file và dữ liệu multipart khác. Request quá lớn sẽ bị từ chối; ứng dụng nên trả lỗi dễ hiểu, thường là HTTP `413 Payload Too Large`. Giới hạn tương ứng ở proxy/server cũng cần phù hợp.

## 3. Ví dụ đọc file theo dòng

Ví dụ học tập dưới đây chỉ **đếm số dòng văn bản**, chưa nhập thuốc vào database:

```java
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;

import org.springframework.http.HttpStatus;
import org.springframework.http.MediaType;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestParam;
import org.springframework.web.bind.annotation.RestController;
import org.springframework.web.multipart.MultipartFile;
import org.springframework.web.server.ResponseStatusException;

@RestController
public class FilePreviewController {
    @PostMapping(value = "/api/files/preview", consumes = MediaType.MULTIPART_FORM_DATA_VALUE)
    public LineCountResponse preview(@RequestParam("file") MultipartFile file) throws IOException {
        if (file.isEmpty()) {
            throw new ResponseStatusException(HttpStatus.BAD_REQUEST, "File rỗng");
        }

        long count = 0;
        try (BufferedReader reader = new BufferedReader(
                new InputStreamReader(file.getInputStream(), StandardCharsets.UTF_8))) {
            while (reader.readLine() != null) {
                count++;
            }
        }
        return new LineCountResponse(count);
    }

    public record LineCountResponse(long lines) {}
}
```

Ví dụ request:

```bash
curl -X POST -F "file=@medicines.csv" http://localhost:8080/api/files/preview
```

Response ví dụ: `{"lines":3}`. Nếu ứng dụng bật bảo mật, request còn phải đáp ứng cấu hình xác thực và CSRF tương ứng. Đây là ví dụ minh họa, không phải endpoint đã có trong project.

`try-with-resources` đóng stream sau khi đọc. Khác với `file.getBytes()` đọc toàn bộ file thành mảng byte, ví dụ đọc tuần tự từng dòng. Tuy vậy, `readLine()` vẫn giữ **cả một dòng** trong bộ nhớ: file có dòng cực dài vẫn có thể gây áp lực bộ nhớ, nên cần giới hạn kích thước file và cả độ dài từng bản ghi khi xử lý thực tế.

Việc đếm dòng không chứng minh file là CSV hợp lệ: một bản ghi CSV có thể chứa dấu phẩy hoặc xuống dòng trong trường được đặt trong dấu ngoặc kép.

## 4. Nhập danh sách thuốc từ CSV

Một file minh họa:

```csv
name,quantity
Paracetamol,10
Vitamin C,5
```

Khi xây dựng chức năng nhập thật:

1. Kiểm tra cấu trúc file, header, encoding và giới hạn số bản ghi.
2. Dùng thư viện parser CSV phù hợp; không dùng `split(",")` vì trường dữ liệu có thể chứa dấu phẩy, dấu ngoặc kép hoặc xuống dòng.
3. Kiểm tra từng bản ghi: tên bắt buộc, số lượng là số nguyên không âm và các quy tắc nghiệp vụ liên quan.
4. Báo rõ vị trí và lý do bản ghi lỗi; không âm thầm bỏ qua.
5. Quyết định trước: **từ chối toàn bộ** nếu có lỗi hay **nhập từng phần** và báo từng bản ghi thất bại.

Với nhập từng phần, kết quả có thể gồm số bản ghi thành công, thất bại và danh sách lỗi giới hạn kích thước. Việc retry cũng cần quy tắc chống tạo dữ liệu trùng.

## 5. Streaming và file lớn

- **Đọc toàn bộ**: đơn giản cho file nhỏ đã được giới hạn, nhưng tiêu thụ bộ nhớ theo kích thước file.
- **Đọc tuần tự (streaming)**: xử lý dần, không cần giữ toàn bộ nội dung trong bộ nhớ. Tuy nhiên, multipart có thể đã được server lưu tạm trên đĩa trước khi controller nhận file; stream ở controller không có nghĩa dữ liệu đi thẳng từ mạng tới code xử lý.
- Với file rất lớn, xử lý theo batch có giới hạn; tránh tích lũy mọi bản ghi trong danh sách hoặc JPA persistence context.
- Nếu xử lý lâu, có thể lưu file an toàn vào nơi lưu trữ bền vững rồi tạo job và trả mã theo dõi. Không chuyển thẳng `MultipartFile` hoặc stream của request sang tác vụ nền: tài nguyên tạm có thể bị dọn sau khi request kết thúc.
- Một transaction cho cả file có thể lớn và giữ tài nguyên lâu; chia batch giúp giới hạn tài nguyên nhưng thay đổi tính toàn vẹn: batch trước có thể đã commit khi batch sau lỗi. Cần chọn và thông báo rõ hành vi này.

## 6. An toàn khi xử lý file

- Giới hạn kích thước, số lượng file và quyền upload; chỉ người có quyền mới được nhập dữ liệu.
- Không tin riêng phần mở rộng, tên file hoặc `Content-Type`; kiểm tra nội dung bằng parser/kiểm tra phù hợp với định dạng.
- Không dùng trực tiếp tên file do client cung cấp làm đường dẫn lưu. Tạo tên an toàn phía server và lưu ngoài thư mục phục vụ công khai.
- Không thực thi file tải lên; cân nhắc quét mã độc và chính sách lưu/xóa đối với file cần lưu lâu dài.
- Khi **xuất** dữ liệu CSV để mở bằng bảng tính, xử lý dữ liệu người dùng bắt đầu bằng ký tự như `=`, `+`, `-`, `@` theo chính sách an toàn để hạn chế CSV formula injection.
- Không đưa nội dung nhạy cảm vào log; trả lỗi rõ ràng nhưng không lộ đường dẫn nội bộ hoặc stack trace cho client.

## 🏋️ Bài tập

1. `MultipartFile` và `multipart/form-data` có vai trò gì?
2. Phân biệt `max-file-size` và `max-request-size`.
3. Vì sao đọc file theo stream thường tiết kiệm bộ nhớ hơn `getBytes()`? Một dòng cực dài có thể gây vấn đề gì?
4. Vì sao không nên dùng `split(",")` để đọc CSV?
5. Nếu một bản ghi sai trong file 10.000 bản ghi, nhập toàn bộ hoặc nhập từng phần khác nhau thế nào?
6. Vì sao không nên dùng tên file client gửi trực tiếp làm đường dẫn lưu?
7. Vì sao không nên đưa `MultipartFile` của request trực tiếp vào tác vụ chạy nền sau khi trả response?

## 📝 Tóm tắt

Upload an toàn cần giới hạn kích thước, kiểm tra nội dung và quyền truy cập. Streaming giúp xử lý tuần tự nhưng không loại bỏ mọi giới hạn bộ nhớ hoặc lưu trữ tạm. Khi nhập file lớn, cần xác định rõ cách xử lý lỗi, transaction, retry và kết quả trả cho người dùng.

## 📝 **Trả lời Bài tập Bài 48**

1. **`multipart/form-data`** là định dạng HTTP request cho phép gửi file cùng các trường dữ liệu khác. **`MultipartFile`** là đối tượng Spring dùng để truy cập file được gửi lên, chẳng hạn tên file, kích thước và nội dung.
2. **`max-file-size`** giới hạn kích thước của từng file. **`max-request-size`** giới hạn tổng kích thước toàn bộ request multipart, bao gồm các file và trường khác. Ví dụ: mỗi file tối đa 5 MB nhưng cả request tối đa 6 MB thì không thể gửi hai file 4 MB trong cùng request.
3. **Streaming** xử lý từng phần nên không cần giữ toàn bộ file trong bộ nhớ; `getBytes()` tạo mảng chứa toàn bộ nội dung. Tuy nhiên, `readLine()` vẫn giữ cả dòng đang đọc trong bộ nhớ: một dòng cực dài có thể chiếm nhiều bộ nhớ hoặc gây lỗi thiếu bộ nhớ.
4. CSV cho phép dấu phẩy, dấu ngoặc kép và cả xuống dòng bên trong trường được trích dẫn. Ví dụ `"Vitamin C, loại 500mg",10` là hai trường, nhưng `split(",")` sẽ tách sai phần tên. Nên dùng parser CSV phù hợp.
5. **Nhập toàn bộ hoặc không nhập gì:** nếu một bản ghi sai thì từ chối/rollback toàn bộ, không có thuốc nào được lưu. **Nhập từng phần:** có thể lưu các bản ghi hợp lệ và báo rõ bản ghi sai; các batch đã commit không tự rollback khi batch sau lỗi. Cần thông báo kết quả và tránh tạo bản ghi trùng khi người dùng thử lại.
6. Tên do client gửi có thể chứa đường dẫn như `../...`, ký tự không an toàn hoặc trùng tên file khác, dẫn tới ghi sai vị trí hoặc ghi đè. Nên tạo tên an toàn phía server, kiểm soát nơi lưu và không lưu trong thư mục công khai.
7. Nội dung upload có thể nằm trong tài nguyên tạm gắn với request; sau khi response được trả, tài nguyên đó có thể bị dọn trước khi tác vụ nền đọc. Nếu cần xử lý nền, hãy lưu file vào nơi lưu trữ bền vững trong lúc request còn hiệu lực, sau đó truyền mã hoặc đường dẫn an toàn của file cho job.

**Bài tiếp theo: Bài 49 — Tích hợp dịch vụ ngoài.**

---

# **Bài 49 — Tích hợp dịch vụ ngoài**

## 🎯 Mục tiêu bài học

- Hiểu ứng dụng gọi API của hệ thống khác và nhận diện lỗi mạng.
- Biết giới hạn thời gian chờ bằng timeout.
- Phân biệt retry có giới hạn với circuit breaker.
- Biết tránh thao tác trùng và xử lý an toàn thông tin xác thực.

## 1. Tích hợp dịch vụ ngoài là gì?

Ứng dụng nhà thuốc có thể gọi hệ thống khác để lấy thông tin nhà cung cấp, gửi thông báo hoặc tạo yêu cầu vận chuyển:

```text
Ứng dụng OmniOrder → HTTP request → API nhà cung cấp
                  ← HTTP response ←
```

Khác với gọi method trong cùng ứng dụng, lời gọi qua mạng có thể chậm, mất kết nối, trả lỗi hoặc hết thời gian chờ. Hệ thống bên ngoài cũng có thể đã xử lý request dù ứng dụng của ta chưa nhận được response.

## 2. Ví dụ gọi API với `RestClient`

`RestClient` là HTTP client đồng bộ của Spring: thread gọi chờ response hoặc lỗi. Ví dụ minh họa đọc thông tin từ một API nhà cung cấp giả định:

```java
import java.util.Objects;

import org.springframework.beans.factory.annotation.Value;
import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;
import org.springframework.http.client.SimpleClientHttpRequestFactory;
import org.springframework.stereotype.Service;
import org.springframework.web.client.RestClient;

@Configuration
class SupplierClientConfig {
    @Bean
    RestClient supplierRestClient(
            RestClient.Builder builder,
            @Value("${supplier.api.base-url}") String baseUrl) {
        SimpleClientHttpRequestFactory factory = new SimpleClientHttpRequestFactory();
        factory.setConnectTimeout(2_000);
        factory.setReadTimeout(3_000);

        return builder.baseUrl(baseUrl).requestFactory(factory).build();
    }
}

@Service
class SupplierClient {
    private final RestClient supplierRestClient;

    SupplierClient(RestClient supplierRestClient) {
        this.supplierRestClient = supplierRestClient;
    }

    SupplierResponse findSupplier(long id) {
        SupplierResponse response = supplierRestClient.get()
            .uri("/suppliers/{id}", id)
            .retrieve()
            .body(SupplierResponse.class);
        return Objects.requireNonNull(response, "API nhà cung cấp trả body rỗng");
    }
}

record SupplierResponse(long id, String name) {}
```

`supplier.api.base-url` phải được cấu hình theo môi trường. Đây là ví dụ học tập, không phải API hay endpoint đã tồn tại trong project. Mặc định `retrieve()` phát sinh exception với HTTP 4xx/5xx; lỗi kết nối, timeout hoặc body không hợp lệ cũng cần được xử lý và chuyển thành phản hồi phù hợp ở ranh giới ứng dụng. Không coi body rỗng là dữ liệu thành công.

Ví dụ này **chưa có retry hay circuit breaker**. Những cơ chế đó cần được lựa chọn và cấu hình riêng.

## 3. Timeout — giới hạn thời gian chờ

- **Connect timeout:** giới hạn thời gian thiết lập kết nối.
- **Read timeout:** giới hạn thời gian chờ dữ liệu phản hồi theo cơ chế của HTTP client đang dùng.
- **Deadline tổng:** giới hạn tổng thời gian dành cho thao tác, bao gồm cả retry nếu có; connect/read timeout riêng lẻ không nhất thiết tạo ra deadline tổng.

Ở ví dụ trên, `2_000` và `3_000` là số mili giây minh họa, không phải giá trị phù hợp cho mọi dịch vụ. Chọn giới hạn theo yêu cầu nghiệp vụ và đo đạc. Timeout giúp tránh chờ quá lâu, nhưng **không chứng minh server chưa xử lý request**.

## 4. Retry — thử lại có giới hạn

Ví dụ lấy thông tin nhà cung cấp bị lỗi mạng tạm thời:

```text
Lần 1 → timeout
       → chờ một khoảng ngắn
Lần 2 → thành công
```

Retry hữu ích khi lỗi có khả năng tạm thời, nhưng cần:

- Giới hạn số lần thử **và tổng thời gian**; các lần thử cũng phải nằm trong deadline của request.
- Dùng backoff (tăng thời gian chờ) và jitter (thêm độ ngẫu nhiên) để tránh nhiều client thử lại cùng lúc.
- Chỉ retry các lỗi phù hợp, như một số lỗi mạng hoặc HTTP `503`; cân nhắc `429` và `Retry-After` theo hợp đồng API. Không retry mù quáng với `400`, `401`, `403` hoặc lỗi dữ liệu.
- Lưu ý một số HTTP `5xx` hoặc timeout vẫn có thể xảy ra sau khi server đã ghi dữ liệu.

Đọc dữ liệu thường dễ retry hơn thao tác tạo đơn hoặc thanh toán. Với thao tác có tác dụng phụ, chỉ retry khi API hỗ trợ idempotency hoặc có cơ chế xác minh/kết hợp nghiệp vụ phù hợp.

## 5. Circuit breaker — ngắt tạm khi dịch vụ liên tục lỗi

Circuit breaker giúp tránh tiếp tục gọi một dịch vụ đang lỗi liên tục:

```text
CLOSED → gọi bình thường; nếu lỗi vượt ngưỡng → OPEN
OPEN → từ chối nhanh, không gọi dịch vụ trong thời gian chờ
HALF_OPEN → cho phép một số lời gọi thử
          → thành công đủ điều kiện: CLOSED
          → vẫn lỗi: OPEN
```

Các ngưỡng, khoảng chờ và loại lỗi được tính tùy cấu hình. **Retry** thử lại một thao tác; **circuit breaker** hạn chế các lời gọi tiếp theo khi có dấu hiệu dịch vụ đang gặp sự cố. Circuit breaker không tự khôi phục dữ liệu, không đảm bảo thao tác thành công và không thay thế timeout.

Fallback chỉ phù hợp khi nghiệp vụ cho phép: ví dụ hiển thị thông tin nhà cung cấp đã cache kèm thông báo dữ liệu có thể cũ. Không được báo thanh toán thành công chỉ vì dịch vụ thanh toán không phản hồi.

## 6. Ví dụ: timeout khi tạo đơn với nhà cung cấp

```text
OmniOrder gửi POST tạo đơn → nhà cung cấp tạo đơn
                          → response bị mất → OmniOrder timeout
```

Nếu gửi lại ngay, nhà cung cấp có thể tạo **hai đơn**. Giải pháp phụ thuộc hợp đồng API: tạo một idempotency key ổn định cho cùng thao tác và gửi lại đúng key khi retry, nếu nhà cung cấp hỗ trợ. Nếu không có hỗ trợ đó, cần cơ chế tra cứu/đối soát trạng thái trước khi quyết định thử lại; không giả định thao tác đã thất bại.

## 7. Lưu ý khi đưa vào thực tế

- Chỉ gọi endpoint tin cậy; dùng HTTPS và kiểm tra chứng chỉ. Nếu URL phụ thuộc dữ liệu người dùng, cần kiểm soát đích đến để tránh SSRF.
- Lưu API key/token trong cấu hình bảo mật hoặc secret manager, không đưa vào source code, URL hay log.
- Giới hạn dữ liệu trả về và kiểm tra response theo hợp đồng; phân biệt lỗi dữ liệu với lỗi mạng.
- Ghi log có ngữ cảnh, đo số lỗi, độ trễ và trạng thái circuit breaker; không log token hoặc thông tin nhạy cảm.
- Kiểm thử timeout, HTTP lỗi, response sai định dạng, retry và thao tác trùng bằng dịch vụ giả lập/stub; không phụ thuộc dịch vụ thật trong unit test.

## 🏋️ Bài tập

1. Connect timeout và read timeout khác nhau thế nào?
2. Timeout khi gọi API tạo đơn có chứng minh đơn chưa được tạo không? Vì sao?
3. Nêu một trường hợp nên retry và một trường hợp không nên retry tự động.
4. Backoff và jitter giúp ích gì khi nhiều client cùng gặp lỗi?
5. Phân biệt retry và circuit breaker; giải thích ba trạng thái của circuit breaker.
6. Idempotency key giúp gì khi gọi API tạo đơn? Điều kiện cần ở phía nhà cung cấp là gì?
7. Khi nào có thể dùng dữ liệu cache làm fallback? Khi nào không được giả vờ thành công?

## 📝 Tóm tắt

Gọi dịch vụ ngoài luôn có nguy cơ lỗi mạng và trạng thái không chắc chắn. Cần timeout, giới hạn retry, circuit breaker khi phù hợp và cơ chế chống trùng cho thao tác có tác dụng phụ. Thiết kế fallback và thông báo lỗi dựa trên yêu cầu nghiệp vụ, không che giấu thất bại.

## 📝 **Trả lời Bài tập Bài 49**

1. **Connect timeout** giới hạn thời gian chờ thiết lập kết nối. **Read timeout** giới hạn thời gian chờ dữ liệu phản hồi, theo cách HTTP client áp dụng. Cả hai không nhất thiết giới hạn tổng thời gian của toàn bộ thao tác và các lần retry.
2. **Không.** Nhà cung cấp có thể đã tạo đơn nhưng response bị mất hoặc đến quá muộn. Cần tra cứu/đối soát trạng thái hoặc dùng idempotency key theo hợp đồng API trước khi thử lại.
3. Có thể retry có giới hạn khi **đọc thông tin nhà cung cấp** gặp lỗi mạng tạm thời. Không nên tự động retry **tạo đơn khi bị timeout** nếu API không hỗ trợ chống trùng và chưa xác minh trạng thái, vì có thể tạo hai đơn.
4. **Backoff** tăng khoảng chờ giữa các lần thử để giảm tải lên dịch vụ đang lỗi. **Jitter** thêm độ ngẫu nhiên vào khoảng chờ để các client không đồng loạt thử lại cùng lúc.
5. **Retry** thử lại một thao tác thất bại; **circuit breaker** hạn chế các lời gọi tiếp theo khi dịch vụ liên tục lỗi. `CLOSED`: cho phép gọi bình thường; `OPEN`: tạm từ chối nhanh; `HALF_OPEN`: cho một số lời gọi thử để quyết định đóng lại hay tiếp tục mở.
6. **Idempotency key** giúp nhà cung cấp nhận ra các request retry thuộc cùng một thao tác, tránh tạo nhiều đơn. Nhà cung cấp phải hỗ trợ và thực thi cơ chế này; client cần gửi **cùng key** cho cùng thao tác theo thời hạn và hợp đồng API.
7. Có thể dùng dữ liệu cache làm fallback khi nghiệp vụ chấp nhận dữ liệu cũ, chẳng hạn hiển thị thông tin nhà cung cấp kèm cảnh báo. Không được giả vờ thành công khi kết quả chưa chắc chắn, ví dụ không báo thanh toán thành công chỉ vì dịch vụ thanh toán timeout.

**Bài tiếp theo: Bài 50 — Logging và cấu hình log.**

---

# **Bài 50 — Logging và cấu hình log**

## 🎯 Mục tiêu bài học

- Hiểu log là gì và phân biệt các mức log thường gặp.
- Dùng SLF4J để ghi log có ngữ cảnh trong Spring Boot.
- Cấu hình mức log phù hợp cho từng package và môi trường.
- Tránh ghi secrets, dữ liệu nhạy cảm và log gây hiểu nhầm.

## 1. Log là gì?

**Log** là bản ghi về các sự kiện xảy ra khi ứng dụng chạy. Khi API bị lỗi, log giúp trả lời: thao tác nào xảy ra, ở đâu và lỗi gì.

Ví dụ kiểm tra tồn kho:

```text
INFO  StockService - Bắt đầu kiểm tra tồn kho medicineId=42
WARN  StockService - Không đủ tồn kho medicineId=42
```

Log hỗ trợ chẩn đoán, nhưng không thay thế response lỗi cho người dùng, cũng không tự thay thế audit log có yêu cầu nghiệp vụ và lưu trữ riêng.

## 2. Các mức log

| Mức     | Dùng khi                                              | Ví dụ                                    |
| ------- | ----------------------------------------------------- | ---------------------------------------- |
| `TRACE` | Chi tiết rất sâu khi chẩn đoán                        | Các bước xử lý nội bộ                    |
| `DEBUG` | Thông tin kỹ thuật phục vụ debug                      | Tham số không nhạy cảm, trạng thái xử lý |
| `INFO`  | Sự kiện vận hành quan trọng, bình thường              | Ứng dụng khởi động                       |
| `WARN`  | Tình huống bất thường nhưng ứng dụng vẫn có thể xử lý | Không đủ hàng cho yêu cầu                |
| `ERROR` | Lỗi khiến thao tác thất bại hoặc cần xử lý            | Không kết nối được dịch vụ cần thiết     |

Thông thường khi đặt mức `INFO`, các log `INFO`, `WARN`, `ERROR` được ghi; `DEBUG` và `TRACE` bị lọc. Chọn mức theo tác động thực tế; không phải mọi lỗi validation của người dùng đều cần ghi `ERROR`.

## 3. Ghi log với SLF4J

Spring Boot thường dùng SLF4J làm giao diện logging và Logback làm bộ ghi mặc định. Ví dụ minh họa:

```java
import org.slf4j.Logger;
import org.slf4j.LoggerFactory;

public class StockService {
    private static final Logger log = LoggerFactory.getLogger(StockService.class);

    public void checkStock(long medicineId, int available, int requested) {
        log.debug("Kiểm tra tồn kho medicineId={}", medicineId);

        if (available < requested) {
            log.warn("Không đủ tồn kho medicineId={} requested={}", medicineId, requested);
            throw new IllegalStateException("Không đủ tồn kho");
        }
    }
}
```

`{}` là chỗ đặt giá trị; logger điền tham số tương ứng khi ghi. Ví dụ chỉ minh họa logging, không triển khai kiểm tra tồn kho đồng thời hay transaction thật. `medicineId` và số lượng chỉ nên ghi nếu phù hợp chính sách dữ liệu của hệ thống.

## 4. Ghi lỗi có ngữ cảnh

Khi bắt lỗi ở nơi có trách nhiệm xử lý hoặc báo lỗi, có thể ghi exception:

```java
try {
    supplierClient.sendOrder(orderId);
} catch (SupplierUnavailableException e) {
    log.error("Gửi đơn tới nhà cung cấp thất bại orderId={}", orderId, e);
    throw e;
}
```

Tham số `e` cuối cùng cho phép logger ghi stack trace. Không bắt lỗi rồi tiếp tục như thể thao tác thành công. Nếu tầng xử lý tập trung đã ghi lỗi, tránh ghi lại cùng stack trace ở mọi tầng; chọn nơi ghi có đủ ngữ cảnh. Chỉ ghi stack trace khi nội dung exception không làm lộ token, dữ liệu khách hàng hoặc thông tin nhạy cảm; kiểm soát quyền truy cập log.

## 5. Cấu hình mức log

Ví dụ trong cấu hình ứng dụng:

```properties
logging.level.root=INFO
logging.level.com.omniorder.omniorder_app=DEBUG
```

`root` là mức chung; dòng thứ hai đặt mức riêng cho package ứng dụng và các package con. Ở production thường bắt đầu với `INFO`, chỉ bật `DEBUG` có kiểm soát khi chẩn đoán vì log chi tiết có thể nhiều và chứa dữ liệu nhạy cảm. Cấu hình khác nhau bằng profile hoặc biến môi trường khi cần.

Mặc định Spring Boot thường ghi log ra console. Việc thu thập, lưu file, xoay vòng và thời gian lưu log cần cấu hình theo môi trường vận hành; không giả định console là nơi lưu trữ bền vững.

## 6. Ghi log an toàn và hữu ích

- **Không ghi:** mật khẩu, token, API key, cookie phiên, dữ liệu thanh toán hoặc dữ liệu cá nhân không cần thiết.
- Không log nguyên request/response hoặc exception từ dịch vụ ngoài nếu chúng có thể chứa thông tin nhạy cảm.
- Chọn ngữ cảnh tối thiểu cần thiết, chẳng hạn loại thao tác và mã tham chiếu không nhạy cảm; kiểm soát quyền xem, thời gian lưu và xóa log.
- Không tin trực tiếp nội dung client đưa vào log: kiểm soát ký tự xuống dòng hoặc dùng structured logging phù hợp để hạn chế giả mạo dòng log.
- Không ghi thành công trước khi biết thao tác thực sự thành công; ví dụ `save()` trong transaction chưa chắc đã commit.
- Tránh log quá nhiều trong vòng lặp hoặc mỗi request ở mức `INFO`; cần cân bằng khả năng chẩn đoán và chi phí.

## 7. Correlation ID là gì?

**Correlation ID** là mã dùng để liên kết các log thuộc cùng một request hoặc một luồng xử lý:

```text
requestId=abc123 Controller - Nhận yêu cầu
requestId=abc123 Service    - Kiểm tra tồn kho
requestId=abc123 Controller - Trả kết quả
```

Mã này giúp tìm các sự kiện liên quan mà không cần ghi toàn bộ dữ liệu request. Nếu nhận ID từ client, cần kiểm tra độ dài và ký tự hợp lệ hoặc tạo ID mới; không coi ID đó là bằng chứng xác thực. Cách truyền ID qua các service và thread sẽ học sâu hơn ở bài Observability.

## 🏋️ Bài tập

1. Log giúp ích gì khi một API gặp lỗi?
2. Phân biệt `DEBUG`, `INFO`, `WARN` và `ERROR`; nêu một ví dụ cho mỗi mức.
3. Nếu cấu hình `logging.level.root=INFO`, log `DEBUG` có được ghi mặc định không?
4. Vì sao không nên ghi mật khẩu, token hoặc nguyên request vào log?
5. Tại sao không nên ghi stack trace của cùng một lỗi ở mọi tầng?
6. Correlation ID giúp chẩn đoán request như thế nào?
7. Vì sao log “cập nhật thành công” ngay sau `save()` trong transaction có thể gây hiểu nhầm?

## 📝 Tóm tắt

Log tốt có mức phù hợp, đủ ngữ cảnh và không lộ thông tin nhạy cảm. Cấu hình mức log theo môi trường, ghi lỗi tại nơi có trách nhiệm xử lý và chú ý rằng log không thay thế response, audit hay việc xác nhận transaction đã commit.

## 📝 **Trả lời Bài tập Bài 50**

1. Log giúp tìm thời điểm xảy ra lỗi, thao tác liên quan và nguyên nhân kỹ thuật. Ví dụ: log cho biết ứng dụng không kết nối được API nhà cung cấp khi xử lý một yêu cầu.
2. `DEBUG`: chi tiết phục vụ chẩn đoán, ví dụ bắt đầu kiểm tra tồn kho. `INFO`: sự kiện vận hành bình thường, ví dụ ứng dụng khởi động. `WARN`: tình huống bất thường có thể xử lý, ví dụ yêu cầu vượt tồn kho. `ERROR`: lỗi khiến thao tác thất bại, ví dụ dịch vụ cần thiết không phản hồi.
3. **Không, theo cấu hình root mặc định.** Nhưng nếu package hoặc logger cụ thể được cấu hình riêng ở mức `DEBUG`, log `DEBUG` của package hoặc logger đó vẫn có thể được ghi.
4. Log có thể được nhiều người hoặc hệ thống truy cập và lưu lâu dài. Mật khẩu, token hoặc nguyên request có thể làm lộ thông tin xác thực và dữ liệu cá nhân; chỉ ghi ngữ cảnh cần thiết, không nhạy cảm.
5. Ghi cùng stack trace ở mọi tầng tạo log trùng, khó tìm lỗi và tăng chi phí lưu trữ. Nên ghi tại nơi có trách nhiệm xử lý và đủ ngữ cảnh, đồng thời vẫn chuyển hoặc thông báo lỗi phù hợp.
6. **Correlation ID** liên kết các log của cùng request hoặc luồng xử lý. Tìm theo mã đó giúp theo dõi request đi qua controller, service và các thành phần khác.
7. `save()` trả về chưa chứng minh transaction đã commit: commit có thể thất bại hoặc transaction sau đó rollback. Vì vậy log sau `save()` có thể nói thành công dù thay đổi không được lưu; chỉ ghi nhận commit thành công khi thực sự có thông tin đó.

**Bài tiếp theo: Bài 51 — Spring Boot Actuator.**

---

# **Bài 51 — Spring Boot Actuator**

## 🎯 Mục tiêu bài học

- Hiểu Actuator cung cấp những endpoint vận hành nào cho Spring Boot.
- Kích hoạt và giới hạn endpoint phù hợp với môi trường.
- Phân biệt `health`, `info`, `metrics` và endpoint quản trị nhạy cảm.
- Hiểu Actuator không thay thế monitoring toàn hệ thống.

## 1. Actuator là gì?

**Spring Boot Actuator** cung cấp endpoint để kiểm tra và giám sát ứng dụng đang chạy. Ví dụ điển hình:

- `/actuator/health`: ứng dụng có sẵn sàng nhận request không.
- `/actuator/info`: thông tin build hoặc thông tin được chủ động cấu hình.
- `/actuator/metrics`: danh sách và giá trị metric.
- `/actuator/prometheus`: metric theo định dạng Prometheus, khi có integration phù hợp.
- `/actuator/loggers`: xem hoặc thay đổi mức log.
- `/actuator/env`: thông tin môi trường và property.

Actuator giúp vận hành chẩn đoán ứng dụng. Các endpoint không phải API nghiệp vụ và không được xem là kênh truy cập công khai cho người dùng.

Thêm dependency trong `pom.xml`:

```xml
<dependency>
    <groupId>org.springframework.boot</groupId>
    <artifactId>spring-boot-starter-actuator</artifactId>
</dependency>
```

## 2. Bật và giới hạn endpoint

Mỗi Spring Boot version có thể có danh sách endpoint và nhóm mặc định khác nhau. Khi cấu hình, cần kiểm tra theo version thực tế của project.

Ví dụ cấu hình trong `application.properties`:

```properties
management.endpoints.web.exposure.include=health,info,metrics,prometheus
management.endpoint.health.probes.enabled=true
management.endpoint.health.show-details=when-authorized
management.endpoints.web.base-path=/actuator
```

- `exposure.include` chỉ nên liệt kê endpoint cần dùng.
- `health.probes.enabled=true` hỗ trợ liveness/readiness probe.
- `show-details=when-authorized` không tự kiểm tra quyền; nó phải đi cùng Security.
- Không nên mở `env`, `heapdump`, `loggers` hoặc các endpoint quản trị ra mạng công khai nếu chưa có bảo vệ rõ ràng.

`health` dùng cho orchestration hoặc giám sát, không thay response lỗi của API. Nên tránh lộ secret, connection string, username/password hoặc chi tiết nội bộ không cần thiết qua health.

## 3. Health và readiness

Một ứng dụng có thể đang chạy nhưng chưa sẵn sàng phục vụ:

- **Liveness**: process còn sống và vòng đời ứng dụng còn ổn định.
- **Readiness**: ứng dụng đã khởi động và dependency cần thiết đã sẵn sàng.

Ví dụ tư duy:

```text
Database chưa sẵn sàng
  -> readiness: false
  -> ứng dụng không nhận traffic mới

Database phục hồi
  -> readiness: true
  -> ứng dụng có thể nhận traffic lại

Ứng dụng bị deadlock nghiêm trọng
  -> liveness có thể yêu cầu restart
```

Không nên hiểu một lỗi database tạm thời luôn nên restart process. Health cần phân biệt sai lầm có thể khởi tạo lại và tình huống chỉ cần đợi dependency phục hồi.

Spring Boot có thể cung cấp endpoint probe. Ví dụ:

```text
/actuator/health/liveness
/actuator/health/readiness
```

Chi tiết endpoint phụ thuộc cấu hình và dependency trong từng phiên bản.

## 4. Custom health indicator

Health indicator chỉ dùng để báo trạng thái khái quát. Ví dụ minh họa:

```java
import org.springframework.boot.actuate.health.Health;
import org.springframework.boot.actuate.health.HealthIndicator;
import org.springframework.stereotype.Component;

@Component
public class SupplierServiceHealthIndicator implements HealthIndicator {
    @Override
    public Health health() {
        boolean supplierReachable = SupplierStatus.isReachable();

        if (!supplierReachable) {
            return Health.down()
                    .withDetail("supplier", "unreachable")
                    .build();
        }

        return Health.up().build();
    }
}
```

Ở đây `SupplierStatus` là minh họa, không phải class có sẵn trong project. Code kiểm tra thực tế cần giới hạn timeout, tránh health check cũ hoặc chạy tốn kém. Health indicator không nên log hoặc trả secret.

Nếu ứng dụng không phụ thuộc nhà cung cấp để xử lý mọi request, trạng thái nhà cung cấp có thể ảnh hưởng readiness nhưng không nhất thiết làm liveness xuống. Liveness thường chỉ phản ánh ứng dụng có thể tiếp tục vận hành hay cần restart.

## 5. Metrics

**Metric** là số đo dùng để theo dõi thời gian, số lượng hoặc trạng thái của ứng dụng:

- số request theo HTTP method, status và endpoint;
- thời gian xử lý request;
- số lần lỗi;
- mức sử dụng pool database;
- memory hoặc thread;
- số lần retry/circuit breaker nếu ứng dụng tự đo.

Ví dụ xem danh sách metric:

```bash
curl http://localhost:8080/actuator/metrics
```

Xem một metric cụ thể:

```bash
curl "http://localhost:8080/actuator/metrics/http.server.requests"
```

Metric không thay thế log. Log giúp giải thích một sự kiện, metric giúp xem xu hướng và phát hiện bất thường. Nếu chỉ có metric tổng, việc chẩn đoán nguyên nhân vẫn có thể cần log và trace.

## 6. Phân biệt health, metrics và tracing

| Khả năng | Câu hỏi trả lời                          | Ví dụ                                 |
| -------- | ---------------------------------------- | ------------------------------------- |
| Health   | Thành phần nào sẵn sàng hoặc xuống?      | Database chưa sẵn sàng                |
| Metrics  | Hệ thống đang hoạt động ở quy mô nào?    | 300 request/phút, p95 420 ms          |
| Logging  | Sự kiện hoặc lỗi cụ thể là gì?           | Request 123 thất bại vì timeout       |
| Tracing  | Một request đi qua hệ thống như thế nào? | Controller -> service -> supplier API |

Các công cụ này bổ sung nhau. Không nên dùng health để lưu toàn bộ log hoặc dùng log làm hệ thống cảnh báo có lưu trữ dài hạn.

## 7. Bảo vệ endpoint Actuator

Spring Security có thể hạn chế endpoint theo vai trò. Ví dụ Spring Security hiện đại có thể cấu hình:

```java
http.authorizeHttpRequests(auth -> auth
    .requestMatchers("/actuator/health", "/actuator/health/**").permitAll()
    .requestMatchers("/actuator/**").hasRole("ADMIN")
    .anyRequest().authenticated()
);
```

Đây là ví dụ minh họa; cấu hình mặc định và thứ tự filter phải phù hợp project. Trong production, health cho orchestration có thể cần không yêu cầu xác thực, nhưng bộ health chi tiết và endpoint quản trị thường phải hạn chế.

Lựa chọn tùy thuộc:

- health probe đang chạy từ mạng nào;
- ai được xem metric;
- proxy có giới hạn path;
- security perimeter của cluster;
- endpoint có khả năng thay đổi trạng thái hoặc lộ dữ liệu nhạy cảm.

Không chỉ dựa vào endpoint `/actuator/**` ẩn sau firewall. Chế độ bảo mật phải rõ ràng ở application và infrastructure.

## 8. Metrics và giới hạn endpoint

- Không expose secret qua `/actuator/env`, `/actuator/configprops` hoặc health details.
- Không đặt health check dễ bị ghi đè bởi dữ liệu client.
- Không chạy truy vấn database nặng hoặc gọi dịch vụ ngoài không giới hạn trong health.
- Không bật `heapdump`, `threaddump`, `shutdown` công khai; `/shutdown` có thể làm ứng dụng dừng.
- Không dùng tên bệnh nhân, mã khách hàng hoặc dữ liệu cá nhân làm metric label.
- Giữ metric cardinality thấp: status và method thay đổi ít; ID, tên file hoặc correlation ID không nên là label.

Cardinality cao làm time-series cost tăng mạnh và có thể làm monitoring chậm hoặc ngốn dung lượng.

## 🏋️ Bài tập

1. Actuator dùng để làm gì và endpoint nào thường dùng để kiểm tra health?
2. Liveness khác readiness khác nhau thế nào?
3. Vì sao không nên expose tất cả endpoint Actuator ra mạng công khai?
4. Bản thân health check nên làm những hành động nào và cần hạn chế những hành động nào?
5. Phân biệt metric, log và trace; mỗi loại phù hợp khi nào?
6. Vì sao không nên dùng `medicineId` làm Prometheus label?
7. Nếu `/actuator/env` bị công khai, rủi ro là gì? Kể cả khi Spring Boot che property secret.

## 📝 Tóm tắt

Actuator cung cấp health, metric và endpoint vận hành. Cấu hình exposure và Security từ sớm; health phân biệt liveness/readiness; health check phải nhanh và an toàn; metrics quan sát xu hướng; log và trace hỗ trợ chẩn đoán. Không lộ secret hoặc dữ liệu cá nhân qua endpoint hoặc metric.

**Bài tiếp theo: Bài 52 — Observability.**

---

# **Bài 52 — Observability**

## 🎯 Mục tiêu bài học

- Hiểu observability tích hợp log, metric và trace để chẩn đoán ứng dụng.
- Học cách thêm context vào log bằng **correlation ID** (request ID).
- Phân biệt structured logging với unstructured logging.
- Biết công cụ tracing như Jaeger, Zipkin hoặc OpenTelemetry làm gì.
- Tránh sinh ra dữ liệu observability quá lớn hoặc lộ secret.

## 1. Observability là gì?

**Observability** có nghĩa là khả năng **hiểu được ứng dụng từ bên ngoài qua dữ liệu nó phát ra**. Ba thành phần chính:

| Thành phần | Mục đích                       | Ví dụ                                     |
| ---------- | ------------------------------ | ----------------------------------------- |
| **Log**    | Ghi sự kiện từng cái một       | "Database query thất bại"                 |
| **Metric** | Theo dõi xu hướng và tổng hợp  | 500 request/phút, p95=400ms               |
| **Trace**  | Xem hành trình của một request | Request 123 qua controller → service → DB |

Các công cụ này bổ sung nhau. Nếu chỉ có một trong ba, chẩn đoán sẽ bị hạn chế.

**Tính quan trọng:**

- Ứng dụng hoạt động tốt nhưng bạn không biết tại sao → không phải good.
- Ứng dụng có vấn đề nhưng không thể chẩn đoán → rất nguy hiểm.

## 2. Correlation ID và context truyền

**Correlation ID** (hay request ID) là mã duy nhất gắn vào mỗi request để liên kết tất cả log, metric, trace liên quan.

**Ví dụ:**

```text
Yêu cầu: Tạo đơn hàng
├── Request ID: order-2024-001-abc123

Log:
├── [order-2024-001-abc123] Controller - Nhận yêu cầu
├── [order-2024-001-abc123] Service - Kiểm tra tồn kho
├── [order-2024-001-abc123] Database - Tạo bản ghi đơn
├── [order-2024-001-abc123] Supplier API - Gửi thông tin

Trace:
├── order-2024-001-abc123 → Controller: 10ms
├── order-2024-001-abc123 → Service: 50ms
├── order-2024-001-abc123 → Database: 200ms
└── order-2024-001-abc123 → Supplier: 500ms
```

Tìm kiếm ID `order-2024-001-abc123` trong log hoặc trace giúp xem **toàn bộ hành trình** của request đó.

**Cách thêm correlation ID:**

```java
import org.slf4j.MDC;

@Component
public class RequestIdFilter implements Filter {
    @Override
    public void doFilter(ServletRequest request, ServletResponse response, FilterChain chain)
            throws IOException, ServletException {
        String requestId = UUID.randomUUID().toString();

        // Lưu vào MDC (Mapped Diagnostic Context)
        MDC.put("requestId", requestId);

        try {
            chain.doFilter(request, response);
        } finally {
            MDC.remove("requestId");
        }
    }
}
```

Sau đó, cấu hình log pattern để ghi requestId:

```properties
logging.pattern.console=%d{HH:mm:ss.SSS} [%thread] %-5level %logger{36} [%X{requestId}] - %msg%n
```

Log sẽ in ra:

```text
10:30:45.123 [main] INFO  OrderService [abc123] - Tạo đơn hàng
10:30:46.456 [main] DEBUG OrderService [abc123] - Kiểm tra tồn kho
10:30:47.789 [main] INFO  OrderService [abc123] - Thành công
```

## 3. MDC (Mapped Diagnostic Context)

MDC là cơ chế Spring/SLF4J lưu dữ liệu context liên kết với thread hiện tại.

```java
MDC.put("requestId", "abc123");
MDC.put("userId", "user-456");

log.info("Processing order");  // Log sẽ tự động bao gồm requestId, userId

MDC.clear();  // Dọn dẹp sau xử lý
```

Lợi ích:

- Không cần truyền context qua tham số method.
- Mỗi thread có MDC riêng.
- Logger tự động lấy giá trị từ MDC.

**Lưu ý:** MDC không tự động truyền qua thread mới. Nếu ứng dụng dùng `@Async` hoặc thread pool, cần copy MDC sang thread mới.

```java
@Async
public void asyncTask() {
    // ❌ MDC bị mất ở thread mới
    log.info("Async task");  // requestId sẽ không có
}

// ✅ Giải pháp: copy MDC trước khi tạo task
String requestId = MDC.get("requestId");
executor.submit(() -> {
    MDC.put("requestId", requestId);
    // ... xử lý
    MDC.remove("requestId");
});
```

## 4. Structured logging

**Unstructured log:**

```text
2024-12-01 10:30:45 INFO  Processed medicine order: 5 units of Paracetamol for user john@example.com
```

Khó parse, khó search, dữ liệu được "chôn" trong string.

**Structured log (JSON):**

```json
{
  "timestamp": "2024-12-01T10:30:45Z",
  "level": "INFO",
  "logger": "OrderService",
  "requestId": "abc123",
  "event": "medicine_order_processed",
  "medicine": "Paracetamol",
  "quantity": 5,
  "userId": "john@example.com"
}
```

Dễ parse, dễ search, dữ liệu có cấu trúc rõ ràng. Công cụ log aggregation (Elasticsearch, Datadog, v.v.) yêu cầu structured log để query hiệu quả.

**Cấu hình Logback để xuất JSON:**

Thêm dependency:

```xml
<dependency>
    <groupId>net.logstash.logback</groupId>
    <artifactId>logstash-logback-encoder</artifactId>
    <version>7.3</version>
</dependency>
```

Rồi cấu hình trong `logback-spring.xml`:

```xml
<appender name="json" class="ch.qos.logback.core.ConsoleAppender">
    <encoder class="net.logstash.logback.encoder.LogstashEncoder" />
</appender>
<root level="INFO">
    <appender-ref ref="json" />
</root>
```

## 5. Distributed tracing

**Tracing** theo dõi một request khi nó đi qua nhiều service hoặc tầng. Công cụ tracing như **Jaeger**, **Zipkin** hoặc **OpenTelemetry** thu thập dữ liệu này.

**Ví dụ hành trình:**

```text
Client
└── Order API (100ms)
    ├── Validate (10ms)
    ├── Stock Service (50ms)
    │   └── Database query (40ms)
    └── Supplier Service (500ms)
        └── External API (490ms)
```

**Mục đích:**

- Phát hiện bottleneck (ở đây: Supplier API mất 500ms).
- Theo dõi latency end-to-end.
- Chẩn đoán request lỗi qua nhiều service.

**Cách tích hợp (ví dụ với Spring Cloud Sleuth + Zipkin):**

```xml
<dependency>
    <groupId>org.springframework.cloud</groupId>
    <artifactId>spring-cloud-starter-sleuth</artifactId>
</dependency>
<dependency>
    <groupId>org.springframework.cloud</groupId>
    <artifactId>spring-cloud-sleuth-zipkin</artifactId>
</dependency>
```

Cấu hình:

```properties
spring.zipkin.base-url=http://localhost:9411
spring.sleuth.sampler.probability=0.1  # Lấy mẫu 10% request
```

Sleuth tự động thêm trace ID và span ID vào log và truyền qua các service. Zipkin là nơi xem trace (giao diện web).

## 6. Sampling và chi phí

Nếu tracing tất cả request, dữ liệu trace có thể cực lớn.

```properties
spring.sleuth.sampler.probability=1.0   # 100% → quá nhiều dữ liệu
spring.sleuth.sampler.probability=0.1   # 10% → chi phí thấp, nhưng có thể miss sự kiện hiếm
spring.sleuth.sampler.probability=0.01  # 1% → production thường dùng
```

**Adaptive sampling:** theo dõi lỗi hoặc latency cao hơn.

```java
@Bean
public Sampler defaultSampler() {
    return Sampler.ALWAYS_SAMPLE;  // Dev/test
    // return Sampler.NEVER_SAMPLE;  // Production (nhưng không được trace gì)
}
```

Thực tế cần cân bằng: quá ít sampling → không phát hiện sự cố; quá nhiều → chi phí cao.

## 7. Observability an toàn

- **Không ghi secret vào log, metric, trace:** password, token, API key, dữ liệu thẻ tín dụng.
- **Redact (che) dữ liệu nhạy cảm:** nếu ghi số điện thoại, chỉ ghi 3 ký tự cuối (`****1234`).
- **Cardinality control:** không dùng ID hoặc giá trị thay đổi làm label metric.
- **Sampling:** chọn mức phù hợp để tránh tốn storage và network.
- **Retention:** xóa log cũ theo chính sách; không lưu vô hạn.
- **Access control:** chỉ người có quyền mới xem log và trace; đặc biệt với production.

Nếu trace chứa dữ liệu khách hàng, compliance (GDPR, v.v.) có thể yêu cầu xóa sau thời gian nhất định.

## 🏋️ Bài tập

1. Observability gồm ba thành phần nào? Mỗi thành phần dùng để làm gì?
2. Correlation ID là gì? Nó giúp chẩn đoán request như thế nào?
3. MDC khác với việc truyền tham số qua method như thế nào?
4. Vì sao structured logging tốt hơn unstructured logging?
5. Distributed tracing dùng để phát hiện vấn đề gì?
6. Sampling 0.1 (10%) có ý nghĩa gì? Nếu chỉ dùng 10% request, có thể miss sự cố không?
7. Nếu trace chứa dữ liệu khách hàng, cần lưu ý điều gì?

## 📝 Tóm tắt

Observability tích hợp log, metric và trace. Correlation ID liên kết dữ liệu từ nhiều nguồn. MDC giữ context. Structured logging dễ parse và search. Distributed tracing phát hiện bottleneck. Sampling cân bằng chi phí và độ trung thực. Bảo vệ dữ liệu nhạy cảm trong observability data.

**Bài tiếp theo: Bài 53 — Hiệu năng ứng dụng.**

---

# **Bài 53 — Hiệu năng ứng dụng**

## 🎯 Mục tiêu bài học

- Hiểu các chai hẹp hiệu năng phổ biến (bottleneck) trong ứng dụng.
- Học cấu hình connection pool để tối ưu kết nối database.
- Biết cách profile ứng dụng để tìm vấn đề.
- Hiểu caching, timeout và các chiến lược tối ưu.
- **Trọng yếu:** Đo trước, tối ưu sau — không tối ưu mù quáng.

## 1. Hiệu năng và chai hẹp

**Hiệu năng** là khả năng xử lý nhanh. **Chai hẹp (bottleneck)** là bộ phận chậm nhất.

| Nguồn chai hẹp      | Triệu chứng                       | Giải pháp                           |
| ------------------- | --------------------------------- | ----------------------------------- |
| Database            | Slow query, N+1, full table scan  | Index, query optimization, caching  |
| I/O (file, network) | Chờ file, API, v.v.               | Async, streaming, timeout           |
| Bộ nhớ (Memory)     | Garbage collection, OutOfMemory   | Optimize object creation, profiling |
| CPU                 | High utilization, slow processing | Algorithm, parallelization          |
| Connection pool     | "Cannot get a connection"         | Increase pool size, optimize query  |

**Ví dụ hành trình request:**

```text
Yêu cầu tạo đơn hàng
├─ Controller: 5ms
├─ Service validation: 2ms
├─ Database query (tồn kho): 500ms ⚠️ BOTTLENECK
├─ Database insert (đơn): 100ms
└─ API supplier (gửi): 1000ms ⚠️ BOTTLENECK

Tổng: ~1600ms
```

Nếu tối ưu controller → 1ms, tổng vẫn ~1600ms (database + supplier là chai hẹp).

## 2. Connection Pool — tối ưu kết nối database

**Vấn đề:** Mỗi khi query cần tạo kết nối TCP tới database, rất chậm.

**Giải pháp:** Connection pool tạo sẵn nhiều kết nối, ứng dụng tái sử dụng.

```text
Không dùng pool:
Request 1 → tạo connection → query → đóng connection
Request 2 → tạo connection → query → đóng connection (chậm!)

Với pool:
Pool: [conn1] [conn2] [conn3] [conn4] [conn5]
Request 1 → lấy conn1 → query → trả lại
Request 2 → lấy conn2 → query → trả lại
```

**Spring Boot mặc định dùng HikariCP:**

```properties
# application.properties

# Cấu hình pool
spring.datasource.hikari.maximum-pool-size=10
spring.datasource.hikari.minimum-idle=5
spring.datasource.hikari.connection-timeout=20000
spring.datasource.hikari.idle-timeout=300000
spring.datasource.hikari.max-lifetime=1200000

# JDBC
spring.datasource.url=jdbc:mysql://localhost:3306/OmniOrder
spring.datasource.username=root
spring.datasource.password=password
spring.datasource.driver-class-name=com.mysql.cj.jdbc.Driver
```

| Tham số                | Mô tả                                                            | Giá trị mặc định |
| ---------------------- | ---------------------------------------------------------------- | ---------------- |
| **maximum-pool-size**  | Tối đa connection trong pool                                     | 10               |
| **minimum-idle**       | Giữ ít nhất N connection sẵn sàng                                | 10 (= maximum)   |
| **connection-timeout** | Chờ bao lâu để lấy connection                                    | 30s              |
| **idle-timeout**       | Connection ngoài `minimum-idle` được đóng sau bao lâu không dùng | 10 phút          |
| **max-lifetime**       | Connection tồn tại tối đa bao lâu rồi đóng                       | 30 phút          |

**Cách chọn pool size:**

```
pool-size = (core-count * 2) + effective-spindle-count
```

Ví dụ CPU 4 core, database 1 disk:

```
pool-size = (4 * 2) + 1 = 9
```

**Thực tế:**

- Quá nhỏ (pool-size=2) → chờ connection lâu, throughput thấp.
- Quá lớn (pool-size=100) → tốn bộ nhớ, GC chậm.
- Thường: 5-20 cho ứng dụng vừa.

## 3. Profiling — tìm chai hẹp

Profiling là đo đạc chi tiết ứng dụng để tìm nơi chậm.

### A. Logging thời gian

```java
@Service
class OrderService {
    private static final Logger log = LoggerFactory.getLogger(OrderService.class);

    public OrderResponse createOrder(OrderRequest req) {
        long start = System.currentTimeMillis();

        log.info("Creating order...");

        long step1 = System.currentTimeMillis();
        validateOrder(req);
        log.debug("Validation took {} ms", System.currentTimeMillis() - step1);

        long step2 = System.currentTimeMillis();
        Medicine medicine = medicineRepository.findById(req.medicineId())
            .orElseThrow(...);
        log.debug("Database query took {} ms", System.currentTimeMillis() - step2);

        long step3 = System.currentTimeMillis();
        Order saved = orderRepository.save(...);
        log.debug("Order save took {} ms", System.currentTimeMillis() - step3);

        long total = System.currentTimeMillis() - start;
        log.info("Total time: {} ms", total);

        return new OrderResponse(saved);
    }
}
```

**Output:**

```
Validation took 2 ms
Database query took 450 ms ← Chai hẹp
Order save took 50 ms
Total time: 502 ms
```

### B. Dùng Spring Boot Actuator + metrics

Actuator đã cấu hình ở **Bài 51**, có thể xem endpoint `/actuator/metrics`:

```bash
curl http://localhost:8080/actuator/metrics | jq

# Chi tiết một metric
curl http://localhost:8080/actuator/metrics/http.server.requests
```

Dữ liệu này cũng có thể xuất sang Prometheus/Grafana để xem biểu đồ.

### C. Dùng JProfiler, YourKit hoặc IDE built-in

Các công cụ này cho phép:

- Xem CPU usage từng method.
- Xem memory allocation.
- Xem garbage collection.
- Xem thread activity.

Ví dụ IntelliJ IDEA:

```
Run → Edit Configurations
→ Modify options → Enable profiling
→ Run / Debug
```

Sau khi chạy, IDE sẽ hiện CPU profile, memory profile.

## 4. Caching — giảm truy cập database

**Vấn đề:** Mỗi request lại query database lấy tương tác danh sách loại thuốc (category), nhưng danh sách này hiếm khi thay đổi.

**Giải pháp:** Cache danh sách trong bộ nhớ ứng dụng.

```java
import org.springframework.cache.annotation.Cacheable;
import org.springframework.cache.annotation.CacheEvict;
import org.springframework.stereotype.Service;

@Service
class MedicineService {

    @Cacheable(value = "categories")
    public List<String> getAllCategories() {
        log.info("Querying database for categories...");
        // Lần đầu: query DB
        // Lần sau: trả từ cache
        return medicineRepository.findAllCategories();
    }

    @CacheEvict(value = "categories", allEntries = true)
    public void clearCategoryCache() {
        log.info("Cache cleared");
    }
}
```

**Cấu hình cache (application.properties):**

```properties
spring.cache.type=caffeine
spring.cache.caffeine.spec=maximumSize=100,expireAfterWrite=10m
```

| Tham số              | Mô tả                                              |
| -------------------- | -------------------------------------------------- |
| **maximumSize**      | Tối đa 100 entry trong cache                       |
| **expireAfterWrite** | Entry được xóa tự động sau 10 phút không được viết |

**Lợi ích:**

- Lần đầu: 450ms (database query)
- Lần 2-100: <1ms (cache hit)

**Rủi ro:**

- **Data staleness:** cache có thể lỗi thời; nếu DB thay đổi, cache chưa cập nhật.
- **Cache invalidation:** khi data thay đổi, phải clear cache đúng lúc.
- **Memory:** cache lớn quá → OutOfMemory.

## 5. Timeout — tránh chờ quá lâu

**Vấn đề:** Gọi API supplier, nó không phản hồi → request chờ 30 giây (default) → user timeout.

**Giải pháp:** Đặt timeout ngắn, nếu vượt → fail nhanh.

```java
@Service
class SupplierClient {

    public SupplierInfo getSupplierInfo(long supplierId) {
        try {
            return supplierRestClient.get()
                .uri("/suppliers/{id}", supplierId)
                .retrieve()
                .body(SupplierInfo.class);
        } catch (ResourceAccessException e) {
            // Timeout hoặc network error
            log.warn("Supplier API timeout, returning default");
            return new SupplierInfo(supplierId, "Unknown");
        }
    }
}
```

**Cấu hình timeout (Bài 49):**

```properties
supplier.api.connect-timeout=2000
supplier.api.read-timeout=3000
```

**Trade-off:**

- Timeout ngắn → fail nhanh, nhưng có thể miss request hợp lệ.
- Timeout dài → chờ lâu, nhưng request slow vẫn được xử lý.

## 6. Lazy loading vs Eager loading

**Vấn đề N+1:**

```java
// ❌ Lazy loading (default)
List<Medicine> medicines = medicineRepository.findAll();  // 1 query
for (Medicine m : medicines) {
    System.out.println(m.getCategory().getName());  // N query
}
// Tổng: 1 + N query
```

**Giải pháp 1: Eager loading**

```java
// ✅ Eager loading
@Query("SELECT DISTINCT m FROM Medicine m LEFT JOIN FETCH m.category")
List<Medicine> findAllWithCategory();
```

**Giải pháp 2: Join thủ công**

```java
// ✅ Thực hiện join đơn giản
@Query("SELECT NEW MedicineDTO(m.id, m.name, c.name) " +
       "FROM Medicine m JOIN m.category c")
List<MedicineDTO> findAllAsDTO();
```

(Chi tiết xem **Bài 25**)

## 7. Async và threading

**Vấn đề:** Gửi email sau khi tạo đơn hàng → blocking, request chờ email gửi.

**Giải pháp: Async (Bài 45)**

```java
@Service
class EmailService {

    @Async
    public void sendOrderEmail(long orderId) {
        log.info("Sending email for order: " + orderId);
        // Gửi email (chạy ở thread khác)
        Thread.sleep(500);  // Giả lập
        log.info("Email sent");
    }
}

@Service
class OrderService {

    private final EmailService emailService;

    public OrderResponse createOrder(OrderRequest req) {
        Order order = orderRepository.save(...);

        // Không chờ email, return ngay
        emailService.sendOrderEmail(order.getId());

        return new OrderResponse(order);
    }
}
```

**Cấu hình thread pool:**

```properties
spring.task.execution.pool.core-size=5
spring.task.execution.pool.max-size=10
spring.task.execution.pool.queue-capacity=100
```

## 8. Query optimization

**Chậm:**

```sql
-- ❌ Full table scan
SELECT * FROM medicines WHERE category LIKE '%painkiller%'
```

**Nhanh:**

```sql
-- ✅ Index
CREATE INDEX idx_category ON medicines(category);
SELECT * FROM medicines WHERE category = 'painkiller'
```

**Vài mẹo:**

- Dùng `=` thay vì `LIKE`.
- Dùng `IN (...)` thay vì `OR`.
- Dùng `LIMIT` để giới hạn kết quả.
- Dùng `EXPLAIN` để xem query plan.

## 9. Measurement tối ưu — QA Performance Testing

**Không:**

```
Đoán rằng optimize database sẽ cải thiện 50%
→ implement
→ release
→ performance chẳng thay đổi
```

**Nên:**

```
Measure hiệu năng hiện tại (baseline)
→ Xác định chai hẹp (profile)
→ Optimize
→ Measure lại
→ So sánh
```

**Tool:**

- **JMeter:** load test, giả lập nhiều user.
- **ApacheBench (ab):** đơn giản, test HTTP.
- **wrk:** HTTP benchmarking, hiệu suất cao.
- **Locust:** Python-based, dễ script.

**Ví dụ:**

```bash
# 1000 requests, 100 concurrent
ab -n 1000 -c 100 http://localhost:8080/api/medicines

# Output:
# Requests per second: 85
# Time per request: 1176 ms
# Failed requests: 0
```

## 10. Lựa chọn cân bằng

| Tối ưu                 | Chi phí triển khai | Lợi ích    | Rủi ro                 |
| ---------------------- | ------------------ | ---------- | ---------------------- |
| **Connection pool**    | Thấp               | Cao        | Thấp                   |
| **Caching**            | Thấp               | Cao        | Trung bình (staleness) |
| **Index**              | Trung bình         | Cao        | Thấp                   |
| **Async/threading**    | Trung bình         | Trung bình | Cao (complexity)       |
| **Query optimization** | Cao                | Cao        | Trung bình             |
| **Microservices**      | Rất cao            | Trung bình | Rất cao                |

**Thứ tự đề xuất:**

1. ✅ Connection pool + simple caching (mặc định).
2. ✅ Profiling + measure.
3. ✅ Optimize slow query.
4. ✅ Thêm index.
5. ✅ Async cho blocking I/O.
6. ⚠️ Microservices chỉ khi thực sự cần.

## 🏋️ Bài tập

1. Bottleneck là gì? Làm sao để tìm bottleneck?
2. Connection pool tối ưu kích thước ra sao? Nếu pool quá nhỏ hoặc quá lớn điều gì xảy ra?
3. `@Cacheable` khác `@CacheEvict` như thế nào?
4. Cache có rủi ro gì? Làm sao xử lý cache staleness?
5. Profiling là gì? Nêu ba cách profile ứng dụng Spring.
6. Vấn đề N+1 là gì? Cách giải quyết?
7. Lazy loading vs eager loading khác biệt ra sao?
8. Vì sao cần `@Async` cho sending email? Có nguy hiểm gì khi dùng `@Async`?
9. Query `SELECT * FROM medicines WHERE category LIKE '%painkiller%'` chậm vì sao?
10. Thứ tự optimize như thế nào? Tại sao phải measure trước khi optimize?

## 📝 Tóm tắt

Hiệu năng là khả năng xử lý nhanh; bottleneck là bộ phận chậm nhất. Connection pool tái sử dụng kết nối database; chọn kích thước phù hợp. Profiling đo đạc chi tiết để tìm vấn đề. Caching giảm database query nhưng cần xử lý staleness. Timeout tránh chờ quá lâu. Lazy/eager loading và index optimize query. Async xử lý non-blocking I/O. **Trọng yếu:** đo trước, tối ưu sau, không tối ưu mù quáng.

**Bài tiếp theo: Bài 54 — Docker căn bản.**

---

# **Bài 54 — Docker căn bản**

## 🎯 Mục tiêu bài học

- Hiểu Docker là gì và tại sao cần Docker.
- Biết Dockerfile, image, container là những khái niệm gì.
- Học viết Dockerfile đơn giản cho ứng dụng Spring Boot.
- Hiểu cấu hình môi trường khi chạy trong container.
- Biết multi-stage build để giảm kích thước image.

## 1. Docker là gì?

**Docker** là công cụ **containerize** ứng dụng — đóng gói toàn bộ code, dependency, cấu hình vào một "hộp" độc lập.

**Vấn đề trước Docker:**

```text
Dev: "Code của tôi chạy tốt trên máy"
Ops: "Lại sao? Code này lỗi trên server"
│
└─ Khác Java version, MySQL version, environment variable, v.v.
```

**Với Docker:**

```text
Dev: "Tôi đóng gói ứng dụng + tất cả dependency vào image"
Ops: "Pull image và chạy container, 100% giống dev"
│
└─ Nhất quán từ dev → staging → production
```

## 2. Khái niệm cơ bản

| Khái niệm      | Mô tả                                                               |
| -------------- | ------------------------------------------------------------------- |
| **Dockerfile** | File chứa các lệnh xây dựng image                                   |
| **Image**      | Bản thiết kế ứng dụng; không chạy được, chỉ là template             |
| **Container**  | Instance của image; chạy được, là quá trình thực tế                 |
| **Registry**   | Nơi lưu image (ví dụ Docker Hub, AWS ECR)                           |
| **Layer**      | Mỗi lệnh trong Dockerfile tạo một layer; Docker dùng layer để cache |

**Liên hệ:**

```text
Dockerfile → (docker build) → Image → (docker run) → Container

Ví dụ Java:
Class → (new) → Object
Image → (run) → Container
```

## 3. Dockerfile cơ bản cho Spring Boot

**Cấu trúc:**

```dockerfile
# Dockerfile

# Bước 1: Chọn base image (Java runtime)
FROM openjdk:17-slim

# Bước 2: Đặt thư mục làm việc
WORKDIR /app

# Bước 3: Copy file JAR từ máy build vào container
COPY target/omniorder-app.jar app.jar

# Bước 4: Expose port
EXPOSE 8080

# Bước 5: Lệnh chạy ứng dụng
ENTRYPOINT ["java", "-jar", "app.jar"]
```

**Giải thích:**

- `FROM openjdk:17-slim`: Base image đã có Java 17 (slim = nhẹ, không cần Linux tools thêm)
- `WORKDIR /app`: Tất cả lệnh sau sẽ chạy trong `/app`
- `COPY target/omniorder-app.jar app.jar`: Copy JAR từ build local vào container
- `EXPOSE 8080`: Khai báo port (chỉ là documentation, không tự động publish)
- `ENTRYPOINT`: Lệnh chạy khi container start

**Xây dựng và chạy:**

```bash
# 1. Build Spring Boot JAR (trên máy local)
mvn clean package -DskipTests

# 2. Build Docker image
docker build -t omniorder-app:latest .

# 3. Chạy container
docker run -p 8080:8080 omniorder-app:latest

# 4. Test
curl http://localhost:8080/api/medicines
```

## 4. Multi-stage build — giảm kích thước image

**Vấn đề:** Dockerfile trên copy toàn bộ Maven build tools vào image → image rất lớn.

**Giải pháp: Multi-stage build**

```dockerfile
# Stage 1: Build
FROM maven:3.9-openjdk-17 AS builder
WORKDIR /build
COPY . .
RUN mvn clean package -DskipTests

# Stage 2: Runtime (nhẹ)
FROM openjdk:17-slim
WORKDIR /app
COPY --from=builder /build/target/omniorder-app.jar app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app.jar"]
```

**Lợi ích:**

```text
Hình ảnh sau stage 1 (builder): ~1.5GB (chứa Maven, build tools)
Hình ảnh cuối cùng: ~300MB (chỉ Java runtime + JAR)
```

Stage 1 chỉ dùng để build, stage 2 chỉ copy kết quả → image nhẹ hơn.

## 5. Cấu hình môi trường trong Docker

**Vấn đề:** Database URL, password, v.v. khác nhau giữa dev/prod.

**Cách truyền environment variable:**

```bash
docker run \
  -p 8080:8080 \
  -e SPRING_DATASOURCE_URL=jdbc:mysql://mysql:3306/OmniOrder \
  -e SPRING_DATASOURCE_USERNAME=root \
  -e SPRING_DATASOURCE_PASSWORD=secret \
  -e SPRING_PROFILES_ACTIVE=prod \
  omniorder-app:latest
```

**Hoặc dùng file `.env`:**

```bash
# .env
SPRING_DATASOURCE_URL=jdbc:mysql://mysql:3306/OmniOrder
SPRING_DATASOURCE_USERNAME=root
SPRING_DATASOURCE_PASSWORD=secret
SPRING_PROFILES_ACTIVE=prod

# Chạy
docker run --env-file .env -p 8080:8080 omniorder-app:latest
```

**Trong application.properties:**

```properties
# application.properties
spring.datasource.url=${SPRING_DATASOURCE_URL:jdbc:mysql://localhost:3306/OmniOrder}
spring.datasource.username=${SPRING_DATASOURCE_USERNAME:root}
spring.datasource.password=${SPRING_DATASOURCE_PASSWORD:password}
spring.profiles.active=${SPRING_PROFILES_ACTIVE:dev}
```

Giá trị sau `:` là mặc định nếu environment variable không được set.

## 6. Docker Compose — chạy nhiều service cùng lúc

**Vấn đề:** Ứng dụng cần MySQL, Redis, chúng ta chạy từng container riêng → phức tạp.

**Giải pháp: Docker Compose**

```yaml
# docker-compose.yml

version: "3.8"

services:
  omniorder-app:
    build: .
    ports:
      - "8080:8080"
    environment:
      SPRING_DATASOURCE_URL: jdbc:mysql://mysql:3306/OmniOrder
      SPRING_DATASOURCE_USERNAME: root
      SPRING_DATASOURCE_PASSWORD: OmniOrder123
      SPRING_PROFILES_ACTIVE: prod
    depends_on:
      - mysql
    networks:
      - OmniOrder-network

  mysql:
    image: mysql:8
    ports:
      - "3306:3306"
    environment:
      MYSQL_ROOT_PASSWORD: OmniOrder123
      MYSQL_DATABASE: OmniOrder
    volumes:
      - mysql-data:/var/lib/mysql
    networks:
      - OmniOrder-network

  redis:
    image: redis:7-alpine
    ports:
      - "6379:6379"
    networks:
      - OmniOrder-network

volumes:
  mysql-data:

networks:
  OmniOrder-network:
    driver: bridge
```

**Chạy:**

```bash
# Khởi động tất cả service
docker-compose up -d

# Xem log
docker-compose logs omniorder-app

# Dừng
docker-compose down

# Xóa volume (cũng xóa database)
docker-compose down -v
```

**Lợi ích:**

- `depends_on`: omniorder-app chờ mysql khởi động xong
- `networks`: các container có thể giao tiếp bằng hostname (ví dụ `mysql:3306`)
- `volumes`: lưu giữ database khi container dừng
- Một lệnh start/stop tất cả

## 7. Best practices

| Practice                            | Mô tả                                                |
| ----------------------------------- | ---------------------------------------------------- |
| **Use specific base image version** | ❌ `FROM openjdk:latest` → ✅ `FROM openjdk:17-slim` |
| **Minimize layers**                 | Gộp `RUN` command khi có thể để giảm layer           |
| **Use .dockerignore**               | Không copy `target/`, `.git`, `node_modules/`        |
| **Non-root user**                   | Chạy ứng dụng không phải root vì bảo mật             |
| **Health check**                    | Khai báo cách kiểm tra ứng dụng khỏe                 |
| **Logging**                         | Ghi log ra stdout/stderr để Docker thu thập          |

**Ví dụ Dockerfile tốt hơn:**

```dockerfile
FROM openjdk:17-slim

# Tạo non-root user
RUN groupadd -r appuser && useradd -r -g appuser appuser

WORKDIR /app

# Copy JAR
COPY target/omniorder-app.jar app.jar

# Health check
HEALTHCHECK --interval=30s --timeout=3s --start-period=40s --retries=3 \
  CMD curl -f http://localhost:8080/actuator/health || exit 1

# Chạy app với non-root user
USER appuser

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "app.jar"]
```

## 8. Debug khi container không chạy

```bash
# Xem image đã build
docker images

# Xem container đang chạy
docker ps

# Xem log container
docker logs <container-id>

# Shell vào container
docker exec -it <container-id> /bin/bash

# Inspect image
docker inspect omniorder-app:latest
```

## 🏋️ Bài tập

1. Docker là gì? Tại sao cần Docker?
2. Image khác Container như thế nào?
3. Dockerfile là gì? Giải thích từng lệnh trong Dockerfile cơ bản.
4. `EXPOSE 8080` trong Dockerfile làm gì? Có tự động publish port không?
5. Multi-stage build dùng để làm gì? Nó giúp giảm kích thước image như thế nào?
6. Base image `openjdk:latest` và `openjdk:17-slim` khác gì?
7. Environment variable trong Docker cấu hình như thế nào?
8. Docker Compose dùng để làm gì? `depends_on` và `networks` có tác dụng gì?
9. Health check trong Docker làm gì?
10. Vì sao nên chạy ứng dụng với non-root user trong container?

## 📝 Tóm tắt

Docker containerize ứng dụng để nhất quán từ dev đến production. Dockerfile định nghĩa cách xây dựng image. Base image chứa runtime (Java). Multi-stage build giảm kích thước image. Environment variable cấu hình từ bên ngoài. Docker Compose quản lý nhiều service. Health check giám sát ứng dụng. Non-root user tăng bảo mật.

## 📝 **Trả lời Bài tập Bài 54 — Docker căn bản**

1. **Docker là gì? Tại sao cần Docker?**
   - **Docker:** Công cụ containerize ứng dụng cùng dependency vào "hộp" độc lập.
   - **Tại sao cần:** Nhất quán dev → prod; không cần cài Java/MySQL riêng; dễ deploy, scale, rollback.

2. **Image khác Container như thế nào?**
   - **Image:** Bản thiết kế (template), static, lưu trong registry.
   - **Container:** Instance chạy được, dynamic, có process thực tế.
   - **Liên hệ:** Image = Class; Container = Object.

3. **Dockerfile là gì? Giải thích từng lệnh**
   - **Dockerfile:** File kịch bản để xây dựng image.
   - `FROM openjdk:17-slim` — Base image (Java 17)
   - `WORKDIR /app` — Thư mục làm việc
   - `COPY target/omniorder-app.jar app.jar` — Copy JAR vào
   - `EXPOSE 8080` — Khai báo port
   - `ENTRYPOINT ["java", "-jar", "app.jar"]` — Lệnh chạy

4. **`EXPOSE 8080` làm gì? Có tự động publish không?**
   - **Làm gì:** Khai báo port mà app lắng nghe (documentation).
   - **Tự động publish:** ❌ Không. Phải dùng `-p 8080:8080` khi `docker run`.

5. **Multi-stage build làm gì? Giảm kích thước ra sao?**
   - **Làm gì:** Chia Dockerfile thành stage (build, runtime), chỉ copy JAR cuối cùng.
   - **Giảm kích thước:** Builder (~1.5GB) xóa hết, chỉ giữ JAR + Java runtime (~300MB).

6. **`openjdk:latest` vs `openjdk:17-slim`?**
   - **`latest`:** Version mới nhất (thay đổi), chứa nhiều tools, không ổn định.
   - **`17-slim`:** Java 17 cố định, nhẹ, bảo mật tốt. ✅ Dùng cái này.

7. **Environment variable cấu hình ra sao?**
   - **Cách 1:** `-e SPRING_DATASOURCE_URL=...`
   - **Cách 2:** File `.env`, dùng `--env-file .env`
   - **Cách 3:** Dockerfile `ENV` (cứng nhắc, tránh).

8. **Docker Compose làm gì? `depends_on` và `networks` tác dụng?**
   - **Compose:** Quản lý nhiều container (MySQL, Redis, App) cùng lúc.
   - **`depends_on`:** Xác định thứ tự khởi động (MySQL → App).
   - **`networks`:** Cho container giao tiếp bằng hostname (ví dụ `mysql:3306`).

9. **Health check làm gì?**
   - Kiểm tra định kỳ xem app khỏe (gọi `/actuator/health`).
   - Nếu unhealthy nhiều lần, container có thể restart tự động.
   - `--interval`, `--timeout`, `--retries` kiểm soát tần suất và ngưỡng.

10. **Vì sao non-root user?**
    - **Bảo mật:** Root = quyền cao; nếu app bị tấn công, attacker có toàn quyền.
    - **Giới hạn:** Non-root user chỉ có quyền của user đó.
    - **Best practice:** Kubernetes, production yêu cầu.
    - **Cách:** `RUN useradd -r appuser` → `USER appuser`.

**Bài tiếp theo: Bài 55 — Triển khai và CI/CD căn bản.**

---

# **Bài 55 — Triển khai và CI/CD căn bản**

## 🎯 Mục tiêu bài học

- Hiểu CI/CD là gì và tại sao cần CI/CD.
- Biết các khái niệm: pipeline, trigger, artifact, deployment.
- Học cấu hình `.gitignore` và bảo mật credential.
- Hiểu cơ bản về GitHub Actions hoặc Jenkins.
- Biết cách tự động build, test, deploy ứng dụng.

## 1. CI/CD là gì?

**CI (Continuous Integration) — Tích hợp liên tục:**

- Mỗi lần push code, tự động build + run test.
- Phát hiện lỗi sớm, trước khi merge.

**CD (Continuous Deployment/Delivery) — Triển khai liên tục:**

- **Delivery:** Tự động build + test + tạo artifact, sẵn sàng deploy, nhưng human review trước khi push.
- **Deployment:** Tự động deploy ra production mà không cần human can thiệp.

**Hành trình:**

```text
Dev push code
  ↓
CI: Build + Test (tự động)
  ↓
CD: Create artifact (Docker image, JAR)
  ↓
Deploy: Chạy trên server (tự động hoặc manual)
```

**Lợi ích:**

- Phát hiện lỗi nhanh.
- Tránh lỗi "quên build" hay "quên test".
- Deploy nhanh, an toàn.
- Dễ rollback.

## 2. Các khái niệm cơ bản

| Khái niệm       | Mô tả                                                  |
| --------------- | ------------------------------------------------------ |
| **Pipeline**    | Quy trình tự động từ commit → test → deploy            |
| **Trigger**     | Sự kiện kích hoạt pipeline (ví dụ: push, PR, schedule) |
| **Stage/Job**   | Bước trong pipeline (build, test, deploy)              |
| **Artifact**    | Kết quả của build (JAR, Docker image, v.v.)            |
| **Environment** | Nơi deploy (dev, staging, production)                  |
| **Secret**      | Credential, API key không được commit vào git          |

## 3. GitHub Actions — Pipeline đơn giản

**GitHub Actions** là CI/CD built-in của GitHub. Mỗi khi push, GitHub tự động chạy workflow.

**Cấu trúc workflow:**

```yaml
# .github/workflows/ci.yml

name: CI

on:
  push:
    branches: [main, develop]
  pull_request:
    branches: [main]

jobs:
  build:
    runs-on: ubuntu-latest

    steps:
      - name: Checkout code
        uses: actions/checkout@v3

      - name: Set up JDK 17
        uses: actions/setup-java@v3
        with:
          java-version: "17"
          distribution: "temurin"

      - name: Build with Maven
        run: mvn clean package -DskipTests

      - name: Run tests
        run: mvn test

      - name: Build Docker image
        run: docker build -t omniorder-app:${{ github.sha }} .

      - name: Login to Docker Hub
        uses: docker/login-action@v2
        with:
          username: ${{ secrets.DOCKER_USERNAME }}
          password: ${{ secrets.DOCKER_PASSWORD }}

      - name: Push Docker image
        run: docker push omniorder-app:${{ github.sha }}
```

**Giải thích:**

- `on:` — Trigger (push vào main/develop, hoặc PR)
- `jobs:` — Các job chạy song song hoặc tuần tự
- `runs-on: ubuntu-latest` — OS chạy job
- `steps:` — Các bước trong job
- `uses:` — Dùng action có sẵn (checkout, setup Java)
- `run:` — Chạy lệnh shell
- `secrets.*` — Credential lưu ở GitHub Settings (không trong file)

## 4. Artifact — Kết quả của build

**Artifact là gì:**
Kết quả của quá trình build: JAR file, Docker image, v.v.

**Lưu artifact trên GitHub:**

```yaml
- name: Upload JAR artifact
  uses: actions/upload-artifact@v3
  with:
    name: omniorder-app.jar
    path: target/omniorder-app.jar

- name: Upload Docker image
  # Có thể push lên Docker Hub hoặc GitHub Container Registry
  run: docker push omniorder-app:${{ github.sha }}
```

**Dùng artifact:**

- Tải về máy local để kiểm tra.
- Deploy trực tiếp từ artifact (không cần rebuild).

## 5. Bảo mật credential — Secret management

**Vấn đề:** Mật khẩu, API key không được commit vào git.

**Cách 1: GitHub Secrets**

```yaml
# .github/workflows/ci.yml

- name: Login to Docker Hub
  uses: docker/login-action@v2
  with:
    username: ${{ secrets.DOCKER_USERNAME }}
    password: ${{ secrets.DOCKER_PASSWORD }}
```

Cấu hình secret ở **GitHub → Settings → Secrets and variables → Actions**.

**Cách 2: .env file (không commit)**

```bash
# .env.example (commit vào git)
SPRING_DATASOURCE_URL=jdbc:mysql://localhost:3306/OmniOrder
SPRING_DATASOURCE_USERNAME=root
SPRING_DATASOURCE_PASSWORD=CHANGE_ME

# .env (không commit)
SPRING_DATASOURCE_URL=jdbc:mysql://localhost:3306/OmniOrder
SPRING_DATASOURCE_USERNAME=root
SPRING_DATASOURCE_PASSWORD=actualpassword
```

Thêm vào `.gitignore`:

```bash
.env
.env.local
*.pem
*.key
```

**Cách 3: Kubernetes Secrets (production)**

```bash
kubectl create secret generic app-secrets \
  --from-literal=db-password=secret123 \
  --from-literal=api-key=key123
```

## 6. Deployment — Triển khai ra production

**Cách 1: SSH + Docker**

```yaml
- name: Deploy to production
  env:
    DEPLOY_KEY: ${{ secrets.DEPLOY_KEY }}
    DEPLOY_HOST: ${{ secrets.DEPLOY_HOST }}
    DEPLOY_USER: ${{ secrets.DEPLOY_USER }}
  run: |
    mkdir -p ~/.ssh
    echo "$DEPLOY_KEY" > ~/.ssh/id_rsa
    chmod 600 ~/.ssh/id_rsa
    ssh -o StrictHostKeyChecking=no $DEPLOY_USER@$DEPLOY_HOST << 'EOF'
      cd /app
      docker pull omniorder-app:${{ github.sha }}
      docker-compose down
      docker-compose up -d
    EOF
```

**Cách 2: AWS Lambda / ECS**

```yaml
- name: Deploy to AWS ECS
  uses: aws-actions/amazon-ecs-deploy-task-definition@v1
  with:
    task-definition: task-definition.json
    service: OmniOrder-service
    cluster: OmniOrder-cluster
```

**Cách 3: Kubernetes**

```yaml
- name: Deploy to Kubernetes
  run: |
    kubectl set image deployment/omniorder-app \
      omniorder-app=omniorder-app:${{ github.sha }}
```

## 7. Giám sát + Rollback

**Giám sát:**

```yaml
- name: Health check
  run: |
    sleep 10
    curl -f http://$DEPLOY_HOST:8080/actuator/health || exit 1
```

**Rollback (nếu health check thất bại):**

```yaml
- name: Rollback if health check fails
  if: failure()
  run: |
    ssh $DEPLOY_USER@$DEPLOY_HOST << 'EOF'
      docker-compose down
      docker-compose up -d
      # Restart với version cũ
    EOF
```

## 8. Best practices

| Practice                  | Mô tả                                   |
| ------------------------- | --------------------------------------- |
| **Pipeline fail fast**    | Test sớm, không build nếu test thất bại |
| **Secret rotation**       | Thay đổi password định kỳ               |
| **Artifact retention**    | Xóa artifact cũ để tiết kiệm storage    |
| **Approve before deploy** | Manual approval trước deploy production |
| **Notify on failure**     | Gửi Slack/Email khi pipeline fail       |
| **Tag image**             | Dùng git commit hash hoặc version tag   |
| **Canary deployment**     | Deploy 5% user trước, rồi 100%          |

## 9. Ví dụ CI/CD đầy đủ cho nhà thuốc

```yaml
name: OmniOrder CI/CD

on:
  push:
    branches: [main, develop]
  pull_request:
    branches: [main]
  schedule:
    - cron: "0 2 * * *" # Nightly build

jobs:
  test:
    runs-on: ubuntu-latest
    services:
      mysql:
        image: mysql:8
        env:
          MYSQL_ROOT_PASSWORD: password
          MYSQL_DATABASE: OmniOrder_test
        options: >-
          --health-cmd="mysqladmin ping"
          --health-interval=10s
          --health-timeout=5s
          --health-retries=3
    steps:
      - uses: actions/checkout@v3

      - name: Set up JDK 17
        uses: actions/setup-java@v3
        with:
          java-version: "17"
          distribution: "temurin"
          cache: maven

      - name: Run tests
        run: mvn clean test -Dspring.profiles.active=test

      - name: Upload test results
        if: always()
        uses: actions/upload-artifact@v3
        with:
          name: test-results
          path: target/surefire-reports/

  build:
    needs: test
    runs-on: ubuntu-latest
    steps:
      - uses: actions/checkout@v3

      - name: Set up JDK 17
        uses: actions/setup-java@v3
        with:
          java-version: "17"
          cache: maven

      - name: Build with Maven
        run: mvn clean package -DskipTests

      - name: Build Docker image
        run: docker build -t omniorder-app:${{ github.sha }} .

      - name: Login to Docker Hub
        uses: docker/login-action@v2
        with:
          username: ${{ secrets.DOCKER_USERNAME }}
          password: ${{ secrets.DOCKER_PASSWORD }}

      - name: Push Docker image
        run: |
          docker push omniorder-app:${{ github.sha }}
          if [ "${{ github.ref }}" == "refs/heads/main" ]; then
            docker tag omniorder-app:${{ github.sha }} omniorder-app:latest
            docker push omniorder-app:latest
          fi

  deploy:
    needs: build
    runs-on: ubuntu-latest
    if: github.ref == 'refs/heads/main' # Chỉ deploy main branch
    steps:
      - name: Deploy to production
        env:
          DEPLOY_KEY: ${{ secrets.DEPLOY_KEY }}
          DEPLOY_HOST: ${{ secrets.DEPLOY_HOST }}
          DEPLOY_USER: ${{ secrets.DEPLOY_USER }}
        run: |
          mkdir -p ~/.ssh
          echo "$DEPLOY_KEY" > ~/.ssh/id_rsa
          chmod 600 ~/.ssh/id_rsa
          ssh -o StrictHostKeyChecking=no $DEPLOY_USER@$DEPLOY_HOST << 'EOF'
            cd /app/OmniOrder
            docker pull omniorder-app:${{ github.sha }}
            export IMAGE_TAG=${{ github.sha }}
            docker-compose down
            docker-compose up -d
            sleep 10
            if ! curl -f http://localhost:8080/actuator/health; then
              docker-compose down
              echo "Health check failed, rolled back"
              exit 1
            fi
          EOF

      - name: Notify Slack on success
        if: success()
        uses: slackapi/slack-github-action@v1
        with:
          webhook-url: ${{ secrets.SLACK_WEBHOOK }}
          payload: |
            {
              "text": "✅ OmniOrder deployed successfully",
              "blocks": [
                {
                  "type": "section",
                  "text": {
                    "type": "mrkdwn",
                    "text": "*Deployment Success*\nCommit: ${{ github.sha }}\nBranch: main"
                  }
                }
              ]
            }

      - name: Notify Slack on failure
        if: failure()
        uses: slackapi/slack-github-action@v1
        with:
          webhook-url: ${{ secrets.SLACK_WEBHOOK }}
          payload: |
            {
              "text": "❌ OmniOrder deployment failed",
              "blocks": [
                {
                  "type": "section",
                  "text": {
                    "type": "mrkdwn",
                    "text": "*Deployment Failed*\nCommit: ${{ github.sha }}\nCheck GitHub Actions for details"
                  }
                }
              ]
            }
```

## 🏋️ Bài tập

1. CI và CD khác biệt ra sao?
2. GitHub Actions trigger có thể là gì? Nêu ba ví dụ.
3. Giải thích `${{ secrets.DOCKER_PASSWORD }}` là gì?
4. Artifact là gì? Nó dùng để làm gì?
5. `.gitignore` nên chứa gì?
6. `needs:` trong GitHub Actions có tác dụng gì?
7. Vì sao cần health check sau khi deploy?
8. Canary deployment là gì? Tại sao nên dùng?
9. Nêu ba best practice trong CI/CD.
10. Nếu deploy fail, làm sao rollback?

## 📝 Tóm tắt

CI/CD tự động build, test, deploy. GitHub Actions là CI/CD của GitHub. Pipeline gồm stage (test, build, deploy). Artifact là kết quả build. Secret lưu credential an toàn. Health check đảm bảo app khỏe. Rollback phục hồi khi có vấn đề. Best practice: fail fast, manual approval trước production, notify team.

**Bài tiếp theo: Bài 56 — Graceful shutdown và readiness.**

---

# **Bài 56 — Graceful shutdown và readiness**

## 🎯 Mục tiêu bài học

- Hiểu graceful shutdown là gì và tại sao cần thiết.
- Biết cách xử lý signal (SIGTERM, SIGKILL) để dừng an toàn.
- Hiểu readiness probe và liveness probe trong Kubernetes.
- Học cấu hình timeout, timeout graceful shutdown trong Spring Boot.
- Biết cách kiểm tra trạng thái ứng dụng trước khi nhận request.

## 1. Graceful shutdown là gì?

**Graceful shutdown (Dừng an toàn)** là quá trình dừng ứng dụng mà không mất dữ liệu hoặc request đang xử lý.

**Vấn đề khi tắt app bất thình lì:**

```text
Production chạy order API
│
├─ Request 1: Đang xử lý order (transaction)
├─ Request 2: Đang gọi database
└─ Request 3: Đang gửi email
│
Đột nhiên: kill -9 <pid>  ← Tắt ngay
│
❌ Kết quả:
├─ Request 1: Transaction bị rollback (order bị hủy)
├─ Request 2: Database connection mất giữa chừng
└─ Request 3: Email không gửi được, không retry

📊 Hậu quả: Dữ liệu không nhất quán, khách hàng mất tin tưởng
```

**Graceful shutdown:**

```text
Tín hiệu: docker stop (gửi SIGTERM)
│
1. Ngừng nhận request mới
│
2. Chờ request hiện tại hoàn thành (timeout: 30s)
│
3. Đóng connection database, file, v.v.
│
4. Tắt ứng dụng
│
✅ Kết quả: Mọi dữ liệu an toàn, không mất request
```

## 2. Lifecycle request

**Hành trình request:**

```text
Request tới → Load balancer
            ↓
            Readiness check? (app sẵn sàng?)
            ↓ Có
            Nhận request
            ↓
            Process (business logic, database)
            ↓
            Trả response
            ↓
            Health check (định kỳ)
            ↓ Unhealthy
            Load balancer bỏ app khỏi pool
            ↓
            Graceful shutdown (30s timeout)
            ↓
            App tắt
```

## 3. Readiness Probe — App sẵn sàng chưa?

**Readiness probe** kiểm tra xem ứng dụng **sẵn sàng nhận request** không.

**Khác với liveness probe:**

| Probe         | Mục đích               | Hành động khi fail               |
| ------------- | ---------------------- | -------------------------------- |
| **Readiness** | Sẵn sàng nhận request? | Bỏ khỏi load balancer (tạm thời) |
| **Liveness**  | Ứng dụng còn sống?     | Restart container                |

**Readiness probe example:**

```java
import org.springframework.boot.actuate.health.Health;
import org.springframework.boot.actuate.health.HealthIndicator;
import org.springframework.stereotype.Component;

@Component
class CustomReadinessIndicator implements HealthIndicator {

    private final DatabaseService databaseService;

    CustomReadinessIndicator(DatabaseService databaseService) {
        this.databaseService = databaseService;
    }

    @Override
    public Health health() {
        // Kiểm tra database kết nối?
        if (databaseService.isConnected()) {
            return Health.up()
                .withDetail("database", "connected")
                .build();
        } else {
            return Health.down()
                .withDetail("database", "disconnected")
                .withDetail("message", "Waiting for database...")
                .build();
        }
    }
}
```

**Cấu hình Kubernetes:**

```yaml
apiVersion: apps/v1
kind: Deployment
metadata:
  name: omniorder-app
spec:
  replicas: 3
  template:
    spec:
      containers:
        - name: app
          image: omniorder-app:latest

          # Readiness probe: kiểm tra app sẵn sàng
          readinessProbe:
            httpGet:
              path: /actuator/health/readiness
              port: 8080
            initialDelaySeconds: 30
            periodSeconds: 10
            failureThreshold: 3

          # Liveness probe: kiểm tra app còn sống
          livenessProbe:
            httpGet:
              path: /actuator/health/liveness
              port: 8080
            initialDelaySeconds: 60
            periodSeconds: 10
            failureThreshold: 3
```

**Giải thích:**

- `initialDelaySeconds: 30` — Chờ 30s cho app khởi động
- `periodSeconds: 10` — Kiểm tra mỗi 10s
- `failureThreshold: 3` — Nếu fail 3 lần → action (remove / restart)

## 4. Graceful shutdown trong Spring Boot

**Spring Boot hỗ trợ graceful shutdown:**

```properties
# application.properties

# Graceful shutdown
server.shutdown=graceful
spring.lifecycle.timeout-per-shutdown-phase=30s

# Thêm timeout để request chờ
spring.mvc.async.request-timeout=30000
```

**Giải thích:**

- `server.shutdown=graceful` — Bật graceful shutdown
- `timeout-per-shutdown-phase=30s` — Chờ tối đa 30s
- `mvc.async.request-timeout=30s` — Async request chờ 30s

**Hành động khi nhận SIGTERM:**

```
1. Dừng nhận request mới (backlog requests)
2. Chờ in-flight requests hoàn thành (max 30s)
3. Đóng connection pool
4. Trigger shutdown hooks
5. Tắt ứng dụng
```

## 5. Shutdown Hook — Code tùy chỉnh

**Shutdown hook** chạy khi app dừng, dùng để dọn dẹp resource.

```java
import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;

@SpringBootApplication
public class OmniOrderAppApplication {

    public static void main(String[] args) {
        SpringApplication app = new SpringApplication(OmniOrderAppApplication.class);

        // Thêm shutdown hook
        Runtime.getRuntime().addShutdownHook(new Thread(() -> {
            System.out.println("🛑 Graceful shutdown initiated");
            System.out.println("  - Closing database connections...");
            System.out.println("  - Saving state...");
            System.out.println("  - Goodbye!");
        }));

        app.run(args);
    }
}
```

**Hoặc dùng ApplicationListener:**

```java
import org.springframework.context.event.ContextClosedEvent;
import org.springframework.context.event.EventListener;
import org.springframework.stereotype.Component;

@Component
class ShutdownListener {

    private static final Logger log = LoggerFactory.getLogger(ShutdownListener.class);

    @EventListener(ContextClosedEvent.class)
    void onContextClosed() {
        log.info("Application shutting down...");

        // Dọn dẹp resource
        // - Close cache
        // - Close connection pool
        // - Save state

        log.info("Application shutdown complete");
    }
}
```

## 6. Docker + Graceful shutdown

**Dockerfile:**

```dockerfile
FROM openjdk:17-slim

WORKDIR /app
COPY target/omniorder-app.jar app.jar

# Graceful shutdown: chờ 30s trước kill -9
STOPSIGNAL SIGTERM

HEALTHCHECK --interval=30s --timeout=3s --start-period=40s --retries=3 \
  CMD curl -f http://localhost:8080/actuator/health || exit 1

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "app.jar"]
```

**docker-compose.yml:**

```yaml
services:
  omniorder-app:
    build: .
    ports:
      - "8080:8080"
    environment:
      SERVER_SHUTDOWN: graceful
      SPRING_LIFECYCLE_TIMEOUT_PER_SHUTDOWN_PHASE: 30s
    stop_grace_period: 30s # Chờ 30s trước force kill
    depends_on:
      mysql:
        condition: service_healthy
```

**Chạy và kiểm tra:**

```bash
docker-compose up -d

# Dừng (gửi SIGTERM, chờ 30s)
docker-compose down

# Xem log
docker-compose logs omniorder-app
```

## 7. Kubernetes + Graceful shutdown

**Deployment manifest:**

```yaml
apiVersion: apps/v1
kind: Deployment
metadata:
  name: omniorder-app
spec:
  replicas: 3
  selector:
    matchLabels:
      app: omniorder-app
  template:
    metadata:
      labels:
        app: omniorder-app
    spec:
      terminationGracePeriodSeconds: 30 # Chờ 30s trước kill

      containers:
        - name: omniorder-app
          image: omniorder-app:latest
          ports:
            - containerPort: 8080

          # Readiness probe
          readinessProbe:
            httpGet:
              path: /actuator/health/readiness
              port: 8080
            initialDelaySeconds: 30
            periodSeconds: 10
            failureThreshold: 3

          # Liveness probe
          livenessProbe:
            httpGet:
              path: /actuator/health/liveness
              port: 8080
            initialDelaySeconds: 60
            periodSeconds: 10
            failureThreshold: 3

          # Lifecycle hooks (tùy chọn)
          lifecycle:
            preStop:
              exec:
                command: ["/bin/sh", "-c", "sleep 15"] # Chờ 15s trước graceful shutdown
            postStart:
              exec:
                command: ["/bin/sh", "-c", "echo 'App started'"]

---
apiVersion: v1
kind: Service
metadata:
  name: OmniOrder-service
spec:
  selector:
    app: omniorder-app
  ports:
    - port: 80
      targetPort: 8080
  type: LoadBalancer
```

**Hành trình deploy:**

```text
1. kubectl apply -f deployment.yaml
   ↓
2. Pod khởi động
   ↓ Chờ 30s (initialDelaySeconds)
   ↓
3. Readiness check → Health: UP
   ↓
4. Load balancer gửi traffic tới pod
   ↓
5. kubectl delete pod (rolling update)
   ↓
6. Kubernetes gửi SIGTERM → pod
   ↓ preStop hook chạy (sleep 15s)
   ↓ Graceful shutdown (30s timeout)
   ↓ Pod dừng an toàn
   ↓
7. Pod mới khởi động, lặp lại
```

## 8. Monitoring graceful shutdown

**Log giám sát:**

```properties
# application-prod.properties
logging.level.org.springframework.boot.actuate.autoconfigure=DEBUG
logging.level.org.springframework.context=DEBUG

# Ghi log termination
logging.level.root=INFO
```

**Output:**

```
2024-12-01 22:50:00 INFO  OmniOrderAppApplication : Started OmniOrderAppApplication
2024-12-01 22:50:05 INFO  DispatcherServlet : Completed initialization
2024-12-01 22:55:00 INFO  ShutdownListener : Stopping ScheduledThreadPoolExecutor...
2024-12-01 22:55:01 INFO  ShutdownListener : Stopping ApplicationEventMulticaster...
2024-12-01 22:55:02 INFO  ShutdownListener : Closing root WebApplicationContext
2024-12-01 22:55:03 INFO  ShutdownListener : Application shutdown complete
```

## 9. Best practices

| Practice                          | Mô tả                               |
| --------------------------------- | ----------------------------------- |
| **terminationGracePeriodSeconds** | ≥ timeout-per-shutdown-phase        |
| **preStop hook**                  | Sleep trước graceful shutdown       |
| **Health check**                  | Readiness + Liveness                |
| **Connection pool**               | HikariCP tự close connections       |
| **Resource cleanup**              | Dùng shutdown hook hoặc @PreDestroy |
| **Monitor logs**                  | Log graceful shutdown process       |

## 10. Troubleshooting

| Vấn đề                             | Nguyên nhân                | Giải pháp                          |
| ---------------------------------- | -------------------------- | ---------------------------------- |
| **Pod chưa ready, nhận traffic**   | Readiness probe sai        | Kiểm tra health endpoint           |
| **Pod mất request khi scale down** | Timeout quá ngắn           | Tăng terminationGracePeriodSeconds |
| **Pod không tắt sau 30s**          | In-flight request lâu      | Tăng timeout hoặc optimize logic   |
| **Connection pool không close**    | Không có graceful shutdown | Bật `server.shutdown=graceful`     |

## 🏋️ Bài tập

1. Graceful shutdown là gì? Tại sao cần thiết?
2. Khác biệt giữa readiness probe và liveness probe?
3. `server.shutdown=graceful` và `timeout-per-shutdown-phase` làm gì?
4. SIGTERM và SIGKILL khác biệt?
5. Shutdown hook dùng để làm gì? Nêu ví dụ.
6. Kubernetes readiness probe check endpoint nào?
7. `terminationGracePeriodSeconds` nên bằng bao nhiêu?
8. Nếu pod trong 30s mà chưa dừng, Kubernetes làm gì?
9. preStop hook dùng để làm gì?
10. Vì sao readiness check trước load balancer?

## 📝 Tóm tắt

Graceful shutdown dừng app an toàn, không mất dữ liệu. Readiness probe kiểm tra app sẵn sàng. Liveness probe kiểm tra app còn sống. Spring Boot config: `server.shutdown=graceful`. Kubernetes: `terminationGracePeriodSeconds`, readiness/liveness probe, preStop hook. Shutdown hook dọn dẹp resource. Best practice: timeout đủ lâu, health check đúng, monitor log.

**Bài tiếp theo: Bài 57 — Kafka và Event Streaming (hoặc Bài 58 — Nguyên tắc thiết kế).**

---

# **Bài 57 — Kafka và Event Streaming**

## 🎯 Mục tiêu bài học

- Hiểu Kafka là gì, tại sao dùng Kafka.
- Học khái niệm: topics, partitions, brokers, offsets.
- Biết producer, consumer, consumer group.
- Học cách tích hợp Spring Kafka.
- Hiểu delivery guarantees (at-least-once, exactly-once).
- Biết cách xử lý error handling và retry.

## 1. Kafka là gì?

**Kafka** là event streaming platform, dùng để:

- Publish/subscribe events
- Stream processing
- Lưu events theo real-time
- Decouple services

**So sánh với REST API:**

```text
❌ REST API (synchronous):
  Service A → HTTP request → Service B
  │                        │
  └── Chờ response (phụ thuộc)

  Vấn đề: Nếu B chậm, A chặn

✅ Kafka (asynchronous):
  Service A → Publish event → Kafka → Subscribe → Service B
  │                           │
  └── Không chờ (độc lập)      └── Process sau

  Lợi: Loose coupling, fast, scalable
```

**Use case:**

```text
Order system:
1. Khách đặt hàng (order-created event)
2. Payment service xử lý thanh toán
3. Inventory service giảm stock
4. Notification service gửi email
5. Analytics service ghi log

Tất cả xử lý qua Kafka events (độc lập, song song)
```

## 2. Kafka architecture

**Thành phần chính:**

```text
┌─────────────────────────────────────────────┐
│          Kafka Cluster (3 brokers)          │
│                                             │
│  ┌──────────┐  ┌──────────┐  ┌──────────┐  │
│  │ Broker 1 │  │ Broker 2 │  │ Broker 3 │  │
│  └──────────┘  └──────────┘  └──────────┘  │
│       │             │             │        │
│  ┌────┴─────────────┴─────────────┴────┐  │
│  │                                     │  │
│  │  Topic: "order-events"              │  │
│  │  ├─ Partition 0 → Leader: B1       │  │
│  │  ├─ Partition 1 → Leader: B2       │  │
│  │  └─ Partition 2 → Leader: B3       │  │
│  │                                     │  │
│  │  Topic: "payment-events"            │  │
│  │  ├─ Partition 0 → Leader: B2       │  │
│  │  └─ Partition 1 → Leader: B3       │  │
│  │                                     │  │
│  └─────────────────────────────────────┘  │
│                                             │
└─────────────────────────────────────────────┘
```

**Khái niệm:**

| Term               | Mô tả                                    |
| ------------------ | ---------------------------------------- |
| **Broker**         | Kafka server (1 cluster ≥ 3 brokers)     |
| **Topic**          | Danh mục message (ví dụ: "orders")       |
| **Partition**      | Shard topic → parallel processing        |
| **Leader**         | Partition chính (write/read)             |
| **Replica**        | Bản sao (failover)                       |
| **Offset**         | Vị trí message trong partition           |
| **Consumer group** | Nhóm consumer (1 partition → 1 consumer) |

## 3. Topic, Partition, Replication

**Topic = collection of partitions:**

```text
Topic: "order-events"
│
├─ Partition 0 (leader: B1, replica: B2, B3)
│  ├─ Offset 0: {id: 1, amount: 100}
│  ├─ Offset 1: {id: 2, amount: 200}
│  └─ Offset 2: {id: 3, amount: 300}
│
├─ Partition 1 (leader: B2, replica: B1, B3)
│  ├─ Offset 0: {id: 4, amount: 150}
│  ├─ Offset 1: {id: 5, amount: 250}
│  └─ Offset 2: {id: 6, amount: 350}
│
└─ Partition 2 (leader: B3, replica: B1, B2)
   ├─ Offset 0: {id: 7, amount: 400}
   ├─ Offset 1: {id: 8, amount: 500}
   └─ Offset 2: {id: 9, amount: 600}
```

**Replication:**

```text
Replication factor = 3

Partition 0:
├─ Leader: Broker 1 ← Writes & reads
├─ Replica: Broker 2 (sync)
└─ Replica: Broker 3 (sync)

Nếu Broker 1 down:
└─ Broker 2 trở thành leader
   └─ Dữ liệu không mất (ISR - in-sync replicas)
```

## 4. Producer & Consumer

**Producer (Gửi message):**

```java
import org.springframework.kafka.core.KafkaTemplate;
import org.springframework.stereotype.Service;

@Service
class OrderService {

    private final KafkaTemplate<String, OrderEvent> kafkaTemplate;

    OrderService(KafkaTemplate<String, OrderEvent> kafkaTemplate) {
        this.kafkaTemplate = kafkaTemplate;
    }

    void createOrder(Order order) {
        OrderEvent event = new OrderEvent(
            order.getId(),
            order.getAmount(),
            "CREATED",
            System.currentTimeMillis()
        );

        // Gửi event tới topic "order-events"
        kafkaTemplate.send("order-events", order.getId(), event);

        System.out.println("✅ Order event published: " + order.getId());
    }
}

record OrderEvent(
    String orderId,
    double amount,
    String status,
    long timestamp
) {}
```

**Consumer (Nhận message):**

```java
import org.springframework.kafka.annotation.KafkaListener;
import org.springframework.stereotype.Service;

@Service
class OrderConsumer {

    @KafkaListener(topics = "order-events", groupId = "order-processor")
    void processOrderEvent(OrderEvent event) {
        System.out.println("📨 Processing order: " + event.orderId());

        // Business logic
        // - Save to database
        // - Send email
        // - Update inventory

        System.out.println("✅ Order processed: " + event.orderId());
    }
}

@Service
class NotificationConsumer {

    @KafkaListener(topics = "order-events", groupId = "notification-service")
    void sendNotification(OrderEvent event) {
        System.out.println("📧 Sending notification for: " + event.orderId());
        // Send email
    }
}
```

**Consumer group:**

```text
Topic: "order-events" (3 partitions)
│
├─ Partition 0 → Consumer 1 (group: payment)
├─ Partition 1 → Consumer 2 (group: payment)  ← Nhóm consumer "payment"
└─ Partition 2 → Consumer 3 (group: payment)

Consumer 4 (group: notification) nhận từ toàn bộ partitions
(Độc lập với nhóm payment)
```

## 5. Spring Kafka integration

**Dependency:**

```xml
<dependency>
    <groupId>org.springframework.kafka</groupId>
    <artifactId>spring-kafka</artifactId>
</dependency>
```

**application.properties:**

```properties
# Kafka broker
spring.kafka.bootstrap-servers=localhost:9092

# Producer config
spring.kafka.producer.key-serializer=org.apache.kafka.common.serialization.StringSerializer
spring.kafka.producer.value-serializer=org.springframework.kafka.support.serializer.JsonSerializer

# Consumer config
spring.kafka.consumer.bootstrap-servers=localhost:9092
spring.kafka.consumer.group-id=omniorder-app
spring.kafka.consumer.key-deserializer=org.apache.kafka.common.serialization.StringDeserializer
spring.kafka.consumer.value-deserializer=org.springframework.kafka.support.serializer.JsonDeserializer
spring.kafka.consumer.properties.spring.json.trusted.packages=*

# Concurrency
spring.kafka.listener.concurrency=3

# Auto offset
spring.kafka.consumer.auto-offset-reset=earliest
```

**Producer example:**

```java
@Service
class PaymentService {

    private final KafkaTemplate<String, PaymentEvent> kafkaTemplate;

    PaymentService(KafkaTemplate<String, PaymentEvent> kafkaTemplate) {
        this.kafkaTemplate = kafkaTemplate;
    }

    void processPayment(Payment payment) {
        PaymentEvent event = new PaymentEvent(
            payment.getId(),
            payment.getOrderId(),
            payment.getAmount(),
            "COMPLETED"
        );

        // Send with callback
        kafkaTemplate.send("payment-events", payment.getId(), event)
            .addCallback(
                result -> System.out.println("✅ Payment event sent: " + result.getRecordMetadata().offset()),
                ex -> System.err.println("❌ Failed to send: " + ex.getMessage())
            );
    }
}

record PaymentEvent(
    String paymentId,
    String orderId,
    double amount,
    String status
) {}
```

**Consumer with error handling:**

```java
@Service
class PaymentEventConsumer {

    private final PaymentRepository paymentRepository;

    PaymentEventConsumer(PaymentRepository paymentRepository) {
        this.paymentRepository = paymentRepository;
    }

    @KafkaListener(topics = "payment-events", groupId = "inventory-service")
    void updateInventory(PaymentEvent event) {
        try {
            System.out.println("Processing payment: " + event.paymentId());

            // Update inventory
            // paymentRepository.updateInventory(event.orderId());

            System.out.println("✅ Inventory updated");
        } catch (Exception e) {
            System.err.println("❌ Error: " + e.getMessage());
            throw new RuntimeException(e);  // Retry
        }
    }
}
```

## 6. Delivery guarantees

**At-most-once (mất message có thể):**

```properties
spring.kafka.producer.acks=0
```

- Producer không chờ broker confirm
- Fast nhưng có thể mất message

**At-least-once (message có thể duplicate):**

```properties
spring.kafka.producer.acks=all
spring.kafka.producer.retries=2147483647
spring.kafka.producer.enable-idempotence=false
```

- Producer chờ toàn bộ replicas confirm
- Slow nhưng không mất message
- Consumer có thể xử lý duplicate

**Exactly-once (best, nhưng phức tạp):**

```properties
spring.kafka.producer.acks=all
spring.kafka.producer.retries=2147483647
spring.kafka.producer.enable-idempotence=true
spring.kafka.consumer.enable-auto-commit=false
spring.kafka.consumer.auto-offset-reset=earliest
```

```java
@Service
class IdempotentConsumer {

    private final IdempotencyRepository idempotencyRepository;

    IdempotentConsumer(IdempotencyRepository idempotencyRepository) {
        this.idempotencyRepository = idempotencyRepository;
    }

    @KafkaListener(topics = "orders", groupId = "order-processor")
    void processOrder(OrderEvent event) {
        // Check if already processed
        if (idempotencyRepository.exists(event.orderId())) {
            System.out.println("⏭️ Already processed: " + event.orderId());
            return;
        }

        // Process
        System.out.println("Processing order: " + event.orderId());

        // Mark as processed
        idempotencyRepository.save(new IdempotencyKey(event.orderId()));
    }
}
```

## 7. Error handling & retry

**Retry template:**

```java
@Service
class RobustOrderConsumer {

    private final OrderService orderService;
    private final RetryTemplate retryTemplate;

    RobustOrderConsumer(OrderService orderService) {
        this.orderService = orderService;

        this.retryTemplate = new RetryTemplate();

        FixedBackOffPolicy backoff = new FixedBackOffPolicy();
        backoff.setBackOffPeriod(1000);  // 1s

        SimpleRetryPolicy retryPolicy = new SimpleRetryPolicy();
        retryPolicy.setMaxAttempts(3);  // Retry 3 times

        retryTemplate.setBackOffPolicy(backoff);
        retryTemplate.setRetryPolicy(retryPolicy);
    }

    @KafkaListener(topics = "orders", groupId = "order-processor")
    void processOrder(OrderEvent event) {
        try {
            retryTemplate.execute(arg -> {
                orderService.processOrder(event);
                return null;
            });
        } catch (Exception e) {
            System.err.println("❌ Failed after retries: " + e.getMessage());
            // Send to DLQ (Dead Letter Queue)
        }
    }
}
```

**Dead Letter Queue (DLQ):**

```java
@Configuration
class KafkaTopicConfig {

    @Bean
    NewTopic orderEventsTopic() {
        return TopicBuilder.name("order-events")
            .partitions(3)
            .replicas(1)
            .build();
    }

    @Bean
    NewTopic orderEventsDlqTopic() {
        return TopicBuilder.name("order-events.DLQ")
            .partitions(1)
            .replicas(1)
            .build();
    }
}

@Service
class DlqConsumer {

    @KafkaListener(topics = "order-events.DLQ")
    void processDlq(OrderEvent event) {
        System.err.println("🚨 Processing DLQ event: " + event.orderId());
        // Alert ops team, manual intervention
    }
}
```

## 8. Real-world example: OmniOrder order system

**Scenario:**

```text
1. Customer places order
   ↓ order-created event
2. Payment service processes
   ↓ payment-completed event
3. Inventory updates stock
   ↓ inventory-updated event
4. Notification sends email
   ↓ email-sent event
5. Analytics logs metrics
```

**Code:**

```java
// Order domain
@Entity
@Table(name = "orders")
class Order {
    @Id
    private String id;
    private double amount;
    private String status;
}

// Events
record OrderCreatedEvent(String orderId, double amount, long timestamp) {}
record PaymentCompletedEvent(String orderId, String paymentId, long timestamp) {}
record InventoryUpdatedEvent(String orderId, int quantity, long timestamp) {}

// Producer: OrderService
@Service
class OrderService {

    private final KafkaTemplate<String, OrderCreatedEvent> kafkaTemplate;
    private final OrderRepository orderRepository;

    OrderService(KafkaTemplate<String, OrderCreatedEvent> kafkaTemplate,
                 OrderRepository orderRepository) {
        this.kafkaTemplate = kafkaTemplate;
        this.orderRepository = orderRepository;
    }

    void createOrder(Order order) {
        // Save to DB
        orderRepository.save(order);

        // Publish event
        OrderCreatedEvent event = new OrderCreatedEvent(
            order.getId(),
            order.getAmount(),
            System.currentTimeMillis()
        );

        kafkaTemplate.send("order-events", order.getId(), event);
        System.out.println("✅ Order created: " + order.getId());
    }
}

// Consumer: PaymentService
@Service
class PaymentConsumer {

    private final PaymentGateway paymentGateway;
    private final KafkaTemplate<String, PaymentCompletedEvent> kafkaTemplate;

    PaymentConsumer(PaymentGateway paymentGateway,
                    KafkaTemplate<String, PaymentCompletedEvent> kafkaTemplate) {
        this.paymentGateway = paymentGateway;
        this.kafkaTemplate = kafkaTemplate;
    }

    @KafkaListener(topics = "order-events", groupId = "payment-service")
    void processPayment(OrderCreatedEvent event) {
        try {
            System.out.println("Processing payment for order: " + event.orderId());

            // Call payment gateway
            String paymentId = paymentGateway.charge(event.amount());

            // Publish success event
            PaymentCompletedEvent completed = new PaymentCompletedEvent(
                event.orderId(),
                paymentId,
                System.currentTimeMillis()
            );

            kafkaTemplate.send("payment-events", event.orderId(), completed);
            System.out.println("✅ Payment completed: " + paymentId);
        } catch (Exception e) {
            System.err.println("❌ Payment failed: " + e.getMessage());
            // Will be retried via retry template
            throw new RuntimeException(e);
        }
    }
}

// Consumer: InventoryService
@Service
class InventoryConsumer {

    private final InventoryRepository inventoryRepository;

    InventoryConsumer(InventoryRepository inventoryRepository) {
        this.inventoryRepository = inventoryRepository;
    }

    @KafkaListener(topics = "payment-events", groupId = "inventory-service")
    void updateInventory(PaymentCompletedEvent event) {
        System.out.println("Updating inventory for order: " + event.orderId());

        // Decrease stock
        inventoryRepository.decreaseStock(event.orderId(), 1);

        System.out.println("✅ Inventory updated");
    }
}

// Consumer: NotificationService
@Service
class NotificationConsumer {

    private final EmailService emailService;

    NotificationConsumer(EmailService emailService) {
        this.emailService = emailService;
    }

    @KafkaListener(topics = "payment-events", groupId = "notification-service")
    void sendConfirmation(PaymentCompletedEvent event) {
        System.out.println("Sending confirmation email for: " + event.orderId());

        emailService.sendOrderConfirmation(event.orderId());

        System.out.println("✅ Email sent");
    }
}
```

## 9. Docker Compose: Kafka + Zookeeper

**docker-compose.yml:**

```yaml
version: "3.8"

services:
  zookeeper:
    image: confluentinc/cp-zookeeper:7.5.0
    environment:
      ZOOKEEPER_CLIENT_PORT: 2181
      ZOOKEEPER_TICK_TIME: 2000
    ports:
      - "2181:2181"

  kafka:
    image: confluentinc/cp-kafka:7.5.0
    depends_on:
      - zookeeper
    ports:
      - "9092:9092"
    environment:
      KAFKA_BROKER_ID: 1
      KAFKA_ZOOKEEPER_CONNECT: zookeeper:2181
      KAFKA_ADVERTISED_LISTENERS: PLAINTEXT://kafka:29092,PLAINTEXT_HOST://localhost:9092
      KAFKA_LISTENER_SECURITY_PROTOCOL_MAP: PLAINTEXT:PLAINTEXT,PLAINTEXT_HOST:PLAINTEXT
      KAFKA_INTER_BROKER_LISTENER_NAME: PLAINTEXT
      KAFKA_OFFSETS_TOPIC_REPLICATION_FACTOR: 1

  kafdrop: # Kafka UI
    image: obsidiandynamics/kafdrop:latest
    ports:
      - "9000:9000"
    environment:
      KAFKA_BROKERCONNECT: kafka:29092
    depends_on:
      - kafka

  omniorder-app:
    build: .
    ports:
      - "8080:8080"
    environment:
      SPRING_KAFKA_BOOTSTRAP_SERVERS: kafka:29092
    depends_on:
      - kafka
    volumes:
      - ./target/omniorder-app.jar:/app/omniorder-app.jar
```

**Chạy:**

```bash
docker-compose up -d

# Kiểm tra Kafka
docker exec kafka kafka-topics --list --bootstrap-server localhost:9092

# Mở Kafdrop: http://localhost:9000
```

## 10. Best practices

| Practice                | Mô tả                                                               |
| ----------------------- | ------------------------------------------------------------------- |
| **Topic naming**        | snake_case, descriptive (e.g., "order-events", "payment-processed") |
| **Partition count**     | 3-5 for scalability, increase later if needed                       |
| **Replication factor**  | ≥ 3 in production                                                   |
| **Consumer group**      | Một group per service (payment, inventory, notification)            |
| **Idempotent consumer** | Xử lý duplicate message                                             |
| **Retry + DLQ**         | Retry 3x, sau đó DLQ                                                |
| **Monitor offset lag**  | Kiểm tra consumer lag                                               |
| **Schema registry**     | Lưu schema (optional, production recommended)                       |
| **Graceful shutdown**   | Commit offset trước khi tắt                                         |

## 🏋️ Bài tập

1. Kafka là gì? Khác với REST API điểm nào?
2. Topic, partition, broker là gì? Tại sao cần partition?
3. Replication factor = 3 nghĩa là gì?
4. Producer và consumer khác biệt?
5. Consumer group dùng để làm gì? Cơ chế hoạt động?
6. At-least-once guarantee lợi/hại gì?
7. Exactly-once guarantee cần cấu hình gì?
8. DLQ (Dead Letter Queue) dùng để làm gì?
9. Offset là gì? Consumer group dùng offset để làm gì?
10. Vì sao cần Zookeeper trong Kafka cluster?

## 📝 Tóm tắt

Kafka là event streaming platform để publish/subscribe message. Topic chia partitions để parallel processing. Broker lưu dữ liệu, replication đảm bảo failover. Producer gửi, consumer nhận (nhóm consumer xử lý độc lập). Spring Kafka dùng @KafkaListener. Delivery guarantees: at-most-once, at-least-once, exactly-once. Error handling dùng retry + DLQ. Real-world: order system xử lý qua events độc lập (payment, inventory, notification).

**Bài tiếp theo: Bài 58 — Nguyên tắc thiết kế và architecture patterns.**
