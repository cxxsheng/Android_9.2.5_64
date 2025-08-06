.class Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils;->c(Ljava/lang/String;ILcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$1;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$1;->f:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$1;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$1;->e:I

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$1;->f:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;

    .line 18
    .line 19
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x5

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/common/offline/HtmlOffline;->i(Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/biz/common/offline/a;ZIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const-string/jumbo v3, "checkUpByBusinessId "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
