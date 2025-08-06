.class public Lcom/tencent/qqmini/miniapp/plugin/ah;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# static fields
.field private static final EMBEDDED_ON_DESTROY_EVENT:I = 0x3

.field private static final EMBEDDED_ON_PAUSE_EVENT:I = 0x2

.field private static final EMBEDDED_ON_RESUME_EVENT:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/plugin/ah;->lambda$getFactory$0(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getFactory$0(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "Action"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "Page is invalid"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    check-cast p0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getCurrentX5EmbeddedWidgetClientFactory()Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method protected getFactory(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsContainer:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->I()Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/qqmini/container/core/ax;

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/container/core/ax;->s(I)Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->I()Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    return-object p1

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqmini/miniapp/plugin/ag;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/plugin/ag;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 51
    .line 52
    return-object p1
.end method

.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/ah;->onEmbeddedWidgetLifeCycleEvent(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onEmbeddedWidgetLifeCycleEvent(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/ah;->getFactory(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->getEmbeddedWidgetClientHolderMap()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->getEmbeddedWidgetClientHolderMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq p1, v2, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq p1, v2, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq p1, v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->nativeDestroy()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->nativePause()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientHolder;->nativeResume()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/ah;->onEmbeddedWidgetLifeCycleEvent(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/ah;->onEmbeddedWidgetLifeCycleEvent(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
