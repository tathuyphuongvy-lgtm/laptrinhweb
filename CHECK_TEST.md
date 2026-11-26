# Kiểm tra bản Atelier

Ngày: 26/11/2026.

- Maven Wrapper 3.9.11, Java 21, `clean verify`: BUILD SUCCESS.
- 7 bài kiểm thử tích hợp: 0 lỗi, 0 thất bại, 0 bỏ qua.
- Kiểm thử dùng Tomcat thật và render JSP thật: đăng ký, login/logout, CSRF, phân quyền, CRUD Category/User, tìm kiếm và phân trang, dữ liệu tiếng Việt, escape HTML, trạng thái tài khoản và thu hồi quyền cũ.
- WAR đã chạy độc lập: đăng nhập ADMIN mẫu, 12 Category/13 User, CSS, đăng ký, chặn USER vào admin và lưu dữ liệu H2 sau khi khởi động lại.
- Giao diện mới: nền kem, sidebar xanh rêu, nhấn cam đất; đăng nhập chia hai cột; dashboard có banner, thẻ thống kê và thao tác nhanh. Có CSS cho màn hình nhỏ.

Giới hạn: chưa kiểm tra trực quan bằng cloud browser do bản xem localhost không truy cập được qua trình duyệt đó. Kiểm thử HTTP/JSP và WAR đã hoàn tất. Chưa chạy profile MySQL với máy chủ MySQL thực tế; script BAT/PowerShell cần thực thi trên Windows. Chưa tạo repository GitHub hoặc nộp UTExLMS vì chưa có kết nối tài khoản và link bài nộp.
