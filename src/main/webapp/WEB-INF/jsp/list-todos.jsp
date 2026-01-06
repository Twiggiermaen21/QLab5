<%@ include file="common/header.jspf"%>
<%@ include file="common/navigation.jspf"%>
<div class="container">
    <div class="row">
        <div class="col-xs-12">
            <a type="button" class="btn btn-primary" href="/add-todo">
                <span class="glyphicon glyphicon-plus"></span> Create New Task
            </a>
            <br><br>
            <div class="panel panel-primary">
                <div class="panel-heading">Current Tasks</div>
                <div class="panel-body">
                    <table class="table table-hover">
                        <thead>
                            <tr>
                                <th>Task Description</th>
                                <th>Due Date</th>
                                <th class="text-right">Manage</th>
                            </tr>
                        </thead>
                        <tbody>
                            <c:forEach items="${todos}" var="todo">
                                <tr>
                                    <td>${todo.description}</td>
                                    <td><fmt:formatDate value="${todo.targetDate}" pattern="dd/MM/yyyy" /></td>
                                    <td class="text-right">
                                        <a class="btn btn-sm btn-success" href="/update-todo?id=${todo.id}">Edit</a>
                                        <a class="btn btn-sm btn-danger" style="background-color: #d32f2f; color: white;" href="/delete-todo?id=${todo.id}">Remove</a>
                                    </td>
                                </tr>
                            </c:forEach>
                        </tbody>
                    </table>
                </div>
            </div>
        </div>
    </div>
</div>
<%@ include file="common/footer.jspf"%>