.class Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$2;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "kandianreport.taskmanager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sput-boolean v2, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->l:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "configure is on"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/KandianReportSoLoader;->k()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$2;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->q(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    const/4 v3, 0x2

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method
