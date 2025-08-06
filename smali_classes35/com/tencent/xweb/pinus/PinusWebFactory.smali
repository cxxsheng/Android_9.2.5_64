.class public Lcom/tencent/xweb/pinus/PinusWebFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uq/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/pinus/PinusWebFactory$SingletonHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PinusWebFactory"


# instance fields
.field private mHasInitedWebViewCore:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebFactory;->mHasInitedWebViewCore:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/xweb/pinus/PinusWebFactory$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusWebFactory;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/xweb/pinus/PinusWebFactory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusWebFactory$SingletonHolder;->access$100()Lcom/tencent/xweb/pinus/PinusWebFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private initWebViewCoreInternal()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebFactory;->mHasInitedWebViewCore:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v0, "initWebViewCoreInternal start"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "PinusWebFactory"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/xweb/pinus/PSInitializerWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSInitializerWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/xweb/XWebInitializer;->initWebViewCore()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/xweb/pinus/PSInitializerWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSInitializerWrapper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/xweb/XWebInitializer;->isWebViewCoreReady()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "initWebViewCoreInternal finished"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/xweb/pinus/PinusWebFactory;->mHasInitedWebViewCore:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v0, "initWebViewCoreInternal failed, pinus is not available"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebFactory;->mHasInitedWebViewCore:Z

    .line 49
    .line 50
    return v0
.end method


# virtual methods
.method public clearAllWebViewCache(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 6
    .line 7
    const-string/jumbo v1, "PinusWebFactory"

    .line 8
    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "clearAllWebViewCache, not pinus"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "clearAllWebViewCache, no available version"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Lcom/tencent/xweb/pinus/PSContextWrapper;

    .line 33
    .line 34
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {p1, v0, v2}, Lcom/tencent/xweb/pinus/PSContextWrapper;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "searchBoxJavaBridge_"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "accessibility"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "accessibilityTraversal"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/pinus/sdk/WebView;->clearCache(Z)V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/PinusWebFactory;->getCookieManager()Lcom/tencent/luggage/wxa/uq/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/uq/a;->removeAllCookie()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    const-string/jumbo p2, "clearAllWebViewCache, error"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public clearClientCertPreferences(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->clearClientCertPreferences(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createWebView(Lcom/tencent/xweb/WebView;)Lcom/tencent/xweb/internal/IWebView;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusWebFactory;->initWebViewCoreInternal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "PinusWebFactory"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "createWebView, PinusWebView is available"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/xweb/pinus/PinusWebView;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/xweb/pinus/PinusWebView;-><init>(Lcom/tencent/xweb/WebView;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public findAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->findAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getCookieManager()Lcom/tencent/luggage/wxa/uq/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/xweb/pinus/PinusCookieManagerWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getWebViewContextWrapper()Lcom/tencent/luggage/wxa/uq/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PSInitializerWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSInitializerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/XWebInitializer;->getWebViewContextWrapper()Lcom/tencent/luggage/wxa/uq/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getWebViewCoreWrapper()Lcom/tencent/luggage/wxa/uq/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/xweb/pinus/PSCoreWrapper;->getInstance()Lcom/tencent/xweb/pinus/PSCoreWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getWebViewDatabase(Landroid/content/Context;)Lcom/tencent/luggage/wxa/uq/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/XWebWebViewDatabase;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/xweb/XWebWebViewDatabase;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getWebviewStorage()Lcom/tencent/luggage/wxa/uq/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/pinus/PinusStorage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/xweb/pinus/PinusStorage;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public hasInitedWebViewCore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/pinus/PinusWebFactory;->mHasInitedWebViewCore:Z

    .line 2
    .line 3
    return v0
.end method

.method public initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$PreInitCallback;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "PinusWebFactory"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "initWebviewCore"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/PinusWebFactory;->initWebViewCoreInternal()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/tencent/xweb/WebView$PreInitCallback;->onCoreInitFinished()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p2}, Lcom/tencent/xweb/WebView$PreInitCallback;->onCoreInitFailed()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return p1
.end method

.method public isSupportTranslateWebSite()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/pinus/PinusWebFactory;->getWebViewCoreWrapper()Lcom/tencent/luggage/wxa/uq/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const v2, 0x1388b

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/uq/d;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    return v1
.end method
