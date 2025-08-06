.class Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->tbsServiceCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

.field final synthetic val$normalJsService:Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1;->val$normalJsService:Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStateChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1;->val$normalJsService:Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1;->val$normalJsService:Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateInitFailed:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 17
    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    const-string/jumbo v0, "ServiceCreateTask"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "init AppBrandService error! change to AppBrandWebviewService."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1$1;-><init>(Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v2, v1, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 48
    .line 49
    if-ne v0, v2, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1;->this$0:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->onServiceCreateSucc(Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method
