.class Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;->showNavigationBar(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;->this$0:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Void;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "Action"

    const-string/jumbo v0, "Page is invalid"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;)V

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedLivePlayerJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    :goto_0
    return-object v1
.end method
