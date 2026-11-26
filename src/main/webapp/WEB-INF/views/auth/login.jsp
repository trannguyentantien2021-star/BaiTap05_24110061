<%@ page pageEncoding="UTF-8" %>
<%@ include file="../includes/tags.jspf" %><c:set var="pageTitle" value="Đăng nhập"/><%@ include file="../includes/header.jspf" %>
<section class="auth-layout"><div class="auth-intro"><div class="intro-index">LUMA / STORE MANAGEMENT</div><div class="intro-main"><div class="eyebrow">MỘT GÓC NHÌN RÕ RÀNG HƠN</div><h1>Quản lý tinh gọn.<br><em>Tập trung điều quan trọng.</em></h1><p>Từ danh mục đến tài khoản, mọi dữ liệu đều có một vị trí rõ ràng trong không gian quản trị của bạn.</p><div class="intro-features"><span>01 &nbsp; Danh mục có tổ chức</span><span>02 &nbsp; Tài khoản đúng quyền</span><span>03 &nbsp; Tìm kiếm dễ dàng</span></div></div><div class="intro-note">LUMA ADMIN <span>● &nbsp; SẴN SÀNG LÀM VIỆC</span></div></div>
<div class="card auth-card"><div class="eyebrow">CHÀO MỪNG BẠN TRỞ LẠI</div><h2>Đăng nhập</h2><p class="muted">Đăng nhập để mở không gian quản lý của bạn.</p>
<c:if test="${param.error != null}"><div class="alert danger">Tên đăng nhập hoặc mật khẩu không đúng, hoặc tài khoản đã bị khóa.</div></c:if>
<c:if test="${param.logout != null}"><div class="alert success">Bạn đã đăng xuất.</div></c:if>
<c:if test="${param.changed != null}"><div class="alert danger">Tài khoản đã thay đổi. Vui lòng đăng nhập lại.</div></c:if>
<form method="post" action="<c:url value='/login'/>"><input type="hidden" name="${_csrf.parameterName}" value="${_csrf.token}">
<label for="username">Tên đăng nhập</label><input id="username" name="username" autocomplete="username" required maxlength="40" autofocus>
<label for="password">Mật khẩu</label><input id="password" name="password" type="password" autocomplete="current-password" required>
<button class="btn primary full">Đăng nhập</button></form><p class="auth-switch">Chưa có tài khoản? <a href="<c:url value='/register'/>">Đăng ký ngay</a></p></div></section>
<%@ include file="../includes/footer.jspf" %>
