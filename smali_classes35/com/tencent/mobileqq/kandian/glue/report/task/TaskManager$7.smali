.class Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "reset"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "kandianreport.taskmanager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$7;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d0()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/KandianReportSoLoader;->m()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "kandianreport_ON"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/base/utils/c;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
