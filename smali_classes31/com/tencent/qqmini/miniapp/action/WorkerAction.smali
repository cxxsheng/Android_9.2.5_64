.class public Lcom/tencent/qqmini/miniapp/action/WorkerAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final ACTION_CREATE_WORKE:I = 0x1

.field public static final ACTION_GET_WORKER_MODE:I = 0x2

.field public static final ACTION_POST_MSG_TO_SERVICE:I = 0x5

.field public static final ACTION_POST_MSG_TO_WORKER:I = 0x4

.field public static final ACTION_STOP_WORKER:I = 0x3


# instance fields
.field private action:I

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mPostMsg:Ljava/lang/String;

.field private mWorkerName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->action:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mWorkerName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mPostMsg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->lambda$perform$0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$perform$0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo p0, "minisdk-worker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[postMessageToService] over"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/miniapp/action/WorkerAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/action/WorkerAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public createWorker(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->action:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mWorkerName:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public getWorkerMode()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->action:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Integer;
    .locals 5

    .line 2
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/tencent/qqmini/container/core/ax;

    if-nez v0, :cond_0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqmini/container/core/ax;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/tencent/qqmini/container/core/ax;

    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->getMiniAppWorkerManager()Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->getMiniAppWorkerManager()Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    move-result-object v0

    .line 6
    :goto_0
    iget v2, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->action:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mWorkerName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->createWorker(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v4, 0x2

    if-ne v2, v4, :cond_5

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/qqmini/container/core/j;

    if-eqz p1, :cond_4

    :cond_3
    move v1, v3

    .line 10
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 v4, 0x3

    if-ne v2, v4, :cond_6

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->stopWorker()V

    .line 12
    :cond_6
    iget v2, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->action:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_7

    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mPostMsg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->handlePostMsgToWorker(Ljava/lang/String;)V

    .line 14
    :cond_7
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->action:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_9

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    move-result-object p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "WeixinWorker.workerMsgHandler(\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\',%s)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mPostMsg:Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[postMessageToMain] jsScript:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "minisdk-worker"

    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v1, Lcom/tencent/qqmini/miniapp/action/a;

    invoke-direct {v1}, Lcom/tencent/qqmini/miniapp/action/a;-><init>()V

    .line 20
    instance-of v2, p1, Lcom/tencent/qqmini/container/core/j;

    if-eqz v2, :cond_8

    .line 21
    check-cast p1, Lcom/tencent/qqmini/container/core/j;

    const-string/jumbo v2, ""

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/qqmini/container/core/j;->e(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    .line 22
    :cond_8
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_9
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public postMsgToService(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->action:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mPostMsg:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public postMsgToWorker(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->action:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mPostMsg:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stopWorker()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->action:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/WorkerAction;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
