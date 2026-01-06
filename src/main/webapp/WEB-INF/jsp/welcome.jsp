<%@ include file="common/header.jspf"%>
<%@ include file="common/navigation.jspf"%>
<div class="container">
    <div class="panel panel-primary">
        <div class="panel-heading">Welcome Screen</div>
        <div class="panel-body">
            <h3>Hello, ${name}!</h3>
            <p>Welcome to your task manager. Stay organized and productive.</p>
            <hr>
            <a class="btn btn-primary" href="/list-todos">View My Task List</a>
        </div>
    </div>
</div>
<%@ include file="common/footer.jspf"%>