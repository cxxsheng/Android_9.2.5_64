.class Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->onLoadMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

.field final synthetic val$fromReload:Z

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$reloadPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->this$0:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->val$fromReload:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->val$reloadPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onStateChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->this$0:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;->this$0:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2$1;-><init>(Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime$2;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
