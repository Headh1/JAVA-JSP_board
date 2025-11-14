<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="ko">
<head>
    <%@ include file="/WEB-INF/views/common/head.jsp" %>
    <title>JSP 게시판 웹 사이트</title>
</head>

<body>
<nav class="navbar navbar-expand-lg navbar-dark bg-dark fixed-top">
    <div class="container">
        <a class="navbar-brand" href="#">JSP 게시판</a>
        <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarMenu">
            <span class="navbar-toggler-icon"></span>
        </button>

        <div class="collapse navbar-collapse" id="navbarMenu">
            <ul class="navbar-nav ms-auto">
                <li class="nav-item"><a class="nav-link" href="#">홈</a></li>
                <li class="nav-item"><a class="nav-link" href="login.jsp">로그인</a></li>
                <li class="nav-item"><a class="nav-link" href="#">게시판</a></li>
                <li class="nav-item"><a class="nav-link" href="#">회원가입</a></li>
            </ul>
        </div>
    </div>
</nav>

<div class="main-container">
    <div class="page-title">
        JSP 게시판 웹 사이트
    </div>

    <div class="content-area d-flex justify-content-center">
        <div style="width: 350px;">

            <h4 class="mb-4 text-center">로그인</h4>

            <form method="post">
                <div class="mb-3">
                    <label for="userId" class="form-label">아이디</label>
                    <input type="text" class="form-control" id="userId" name="userId"
                           placeholder="아이디를 입력하세요" required>
                </div>

                <div class="mb-3">
                    <label for="userPw" class="form-label">비밀번호</label>
                    <input type="password" class="form-control" id="userPw" name="userPw"
                           placeholder="비밀번호를 입력하세요" required>
                </div>

                <div class="d-grid">
                    <button type="submit" class="btn btn-primary">로그인</button>
                </div>

                <div class="text-center mt-3">
                    <a href="join.jsp">회원가입</a>
                </div>
            </form>

        </div>
    </div>
</div>

<%@ include file="/WEB-INF/views/common/footer.jsp" %>
</body>
</html>
