<%@ include file="common/header.jspf"%>
<%@ include file="common/navigation.jspf"%>
<div class="container">
    <div class="row">
        <div class="col-md-6 col-md-offset-3">
            <div class="panel panel-primary">
                <div class="panel-heading">Task Editor</div>
                <div class="panel-body">
                    <form:form method="post" modelAttribute="todo">
                        <form:hidden path="id" />
                        <fieldset class="form-group">
                            <form:label path="description">What needs to be done?</form:label>
                            <form:input path="description" type="text" class="form-control" required="required" />
                            <form:errors path="description" cssClass="text-danger" />
                        </fieldset>
                        <fieldset class="form-group">
                            <form:label path="targetDate">Target Completion Date</form:label>
                            <form:input path="targetDate" type="text" id="targetDate" class="form-control" required="required" />
                            <form:errors path="targetDate" cssClass="text-danger" />
                        </fieldset>
                        <button type="submit" class="btn btn-success btn-block">Save Task</button>
                    </form:form>
                </div>
            </div>
        </div>
    </div>
</div>
<%@ include file="common/footer.jspf"%>