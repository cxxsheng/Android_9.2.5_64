.class public Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "[KandianMergeManager] constructed."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "KandianMergeManager"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager$1;-><init>(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/16 v2, 0x40

    .line 22
    .line 23
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager$2;-><init>(Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/KandianMergeManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
