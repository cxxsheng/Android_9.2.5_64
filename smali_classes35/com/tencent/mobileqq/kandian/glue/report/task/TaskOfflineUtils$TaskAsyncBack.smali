.class Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TaskAsyncBack"
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;

.field private final e:Ljava/lang/String;

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->f:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;)Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->d:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;->f:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack$1;-><init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskOfflineUtils$TaskAsyncBack;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public progress(I)V
    .locals 0

    .line 1
    return-void
.end method
