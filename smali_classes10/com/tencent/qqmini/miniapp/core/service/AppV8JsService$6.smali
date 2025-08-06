.class Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->initWorker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;

.field final synthetic val$worker:Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$6;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$6;->val$worker:Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$6;->val$worker:Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;->create(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public postMsgToAppService(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$6;->val$worker:Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;->postMsgToAppService(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postMsgToWorker(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$6;->val$worker:Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;->postMsgToWorker(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public terminate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$6;->val$worker:Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;->terminate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
