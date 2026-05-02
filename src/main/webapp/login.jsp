<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="zh-CN">
<head>
    <meta charset="UTF-8">
    <title>登录页面</title>
</head>
<body>
<h2>用户登录</h2>
<form action="${pageContext.request.contextPath}/login" method="post">
    <label>用户名：</label><input type="text" name="username" required><br><br>
    <label>密码：</label><input type="password" name="password" required><br><br>
    <button type="submit">登录</button>
</form>
<p><a href="register.jsp">没有账号？去注册</a></p>
</body>
</html>
