.class Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->sendForegroundToJs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$5;->this$0:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getAppStateManager()Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getAppStateManager()Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    move-result-object p1

    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPrelaunch:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 5
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer$5;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
