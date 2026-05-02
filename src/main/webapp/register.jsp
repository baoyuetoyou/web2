<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="zh-CN">
<head>
    <meta charset="UTF-8">
    <title>注册页面</title>
</head>
<body>
<h2>用户注册</h2>
<form action="${pageContext.request.contextPath}/register" method="post">
    <label>用户名：</label><input type="text" name="username" required><br><br>
    <label>密码：</label><input type="password" name="password" required><br><br>
    <label>邮箱：</label><input type="email" name="email"><br><br>
    <label>手机号：</label><input type="text" name="phone"><br><br>
    <button type="submit">注册</button>
</form>
<p><a href="login.jsp">已有账号？去登录</a></p>
</body>
</html>
