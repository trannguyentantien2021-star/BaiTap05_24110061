# Luma Admin - Kết quả kiểm tra

Ngày: 26/11/2026.

- Spring Boot 4.0.0, JSP/JSTL, Java 21, Maven Wrapper 3.9.11.
- `clean verify`: BUILD SUCCESS; 7 bài kiểm thử tích hợp đạt, không lỗi, không bỏ qua.
- Kiểm thử HTTP trên Tomcat thật và JSP thật bao gồm đăng ký, login/logout, CSRF, phân quyền, CRUD Category/User, tìm kiếm, phân trang, tiếng Việt, escape HTML và trạng thái tài khoản.
- WAR chạy độc lập thành công; kiểm tra ADMIN mẫu, hai bảng dữ liệu mẫu và phân trang, CSS, đăng ký tài khoản, chặn USER vào quản trị và giữ dữ liệu H2 sau khi khởi động lại.
- Giao diện bản thứ ba: xanh navy, vàng đồng, trắng; header và menu ngang, form đăng nhập bên trái, phần giới thiệu bên phải, banner và thẻ thống kê mới. CSS có bố cục cho màn hình nhỏ.

Giới hạn: chưa kiểm tra trực quan bằng trình duyệt; chưa chạy MySQL thực tế. Script BAT/PowerShell cần chạy trên Windows. Kết quả này không xác nhận tạo repository GitHub hoặc nộp UTExLMS.
