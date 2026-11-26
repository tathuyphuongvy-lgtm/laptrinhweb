<%@ page pageEncoding="UTF-8" %>
<%@ include file="../includes/tags.jspf" %><c:set var="pageTitle" value="Đăng nhập"/><%@ include file="../includes/header.jspf" %>
<section class="auth-layout"><div class="auth-intro"><span class="intro-index">ATELIER / 01</span><div class="intro-main"><div class="eyebrow">KHÔNG GIAN QUẢN LÝ CỦA BẠN</div><h1>Sắp xếp tốt.<br>Làm việc <em>gọn.</em></h1><p>Một nơi để quản lý danh mục, chăm sóc dữ liệu và giữ mọi tài khoản trong tầm tay.</p></div><div class="intro-note"><span class="intro-mark">a.</span><span>Mỗi ngày bắt đầu<br>từ một không gian ngăn nắp.</span></div></div>
<div class="card auth-card"><div class="eyebrow">BẮT ĐẦU PHIÊN LÀM VIỆC</div><h2>Đăng nhập</h2><p class="muted">Chào bạn, hãy đăng nhập để tiếp tục.</p>
<c:if test="${param.error != null}"><div class="alert danger">Tên đăng nhập hoặc mật khẩu không đúng, hoặc tài khoản đã bị khóa.</div></c:if>
<c:if test="${param.logout != null}"><div class="alert success">Bạn đã đăng xuất.</div></c:if>
<c:if test="${param.changed != null}"><div class="alert danger">Tài khoản đã thay đổi. Vui lòng đăng nhập lại.</div></c:if>
<form method="post" action="<c:url value='/login'/>"><input type="hidden" name="${_csrf.parameterName}" value="${_csrf.token}">
<label for="username">Tên đăng nhập</label><input id="username" name="username" autocomplete="username" required maxlength="40" autofocus>
<label for="password">Mật khẩu</label><input id="password" name="password" type="password" autocomplete="current-password" required>
<button class="btn primary full">Đăng nhập</button></form><p class="auth-switch">Chưa có tài khoản? <a href="<c:url value='/register'/>">Đăng ký ngay</a></p></div></section>
<%@ include file="../includes/footer.jspf" %>
