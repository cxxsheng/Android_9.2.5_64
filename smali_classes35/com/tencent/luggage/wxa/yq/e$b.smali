.class public Lcom/tencent/luggage/wxa/yq/e$b;
.super Landroid/webkit/WebChromeClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yq/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yq/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/xweb/WebChromeClient;->getVideoLoadingProgressView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0d2118

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 2

    .line 1
    const-string/jumbo v0, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGeolocationPermissionsHidePrompt"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/xweb/WebChromeClient;->onGeolocationPermissionsHidePrompt()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsHidePrompt()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGeolocationPermissionsShowPrompt"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onHideCustomView()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onHideCustomView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SysWebView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/xweb/WebChromeClient;->onExitFullscreen()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "onHideCustomView, isHandled:true"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tq/a;->a()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/xweb/WebChromeClient;->onHideCustomView()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onJsAlert"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/yq/b$f;

    .line 31
    .line 32
    invoke-direct {v1, p4}, Lcom/tencent/luggage/wxa/yq/b$f;-><init>(Landroid/webkit/JsResult;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/tencent/xweb/WebChromeClient;->onJsAlert(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onJsConfirm"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/yq/b$f;

    .line 31
    .line 32
    invoke-direct {v1, p4}, Lcom/tencent/luggage/wxa/yq/b$f;-><init>(Landroid/webkit/JsResult;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/tencent/xweb/WebChromeClient;->onJsConfirm(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onJsPrompt"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v5, Lcom/tencent/luggage/wxa/yq/b$e;

    .line 31
    .line 32
    invoke-direct {v5, p5}, Lcom/tencent/luggage/wxa/yq/b$e;-><init>(Landroid/webkit/JsPromptResult;)V

    .line 33
    .line 34
    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/xweb/WebChromeClient;->onJsPrompt(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsPromptResult;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPermissionRequest"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPermissionRequestCanceled"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebChromeClient;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebChromeClient;->onProgressChanged(Lcom/tencent/xweb/WebView;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceivedTitle: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SysWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/xweb/WebView;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/tencent/xweb/WebView$FullscreenVideoKind;->HOOK_EVALUTE_JS:Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-interface {v0, v3, v1}, Lcom/tencent/luggage/wxa/tq/a;->a(ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebChromeClient;->onReceivedTitle(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onShowCustomView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SysWebView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebChromeClient;->onEnterFullscreen(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->M()V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "onShowCustomView, isHandled:true"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v1, v1, Lcom/tencent/luggage/wxa/tq/d;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yq/e;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/br/n0;->a(Lcom/tencent/xweb/WebView$WebViewKind;ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/tq/a;->a(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onShowFileChooser last method"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yq/e;->f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e$b;->a:Lcom/tencent/luggage/wxa/yq/e;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yq/e;->a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/yq/b$d;

    .line 31
    .line 32
    invoke-direct {v1, p3}, Lcom/tencent/luggage/wxa/yq/b$d;-><init>(Landroid/webkit/WebChromeClient$FileChooserParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/xweb/WebChromeClient;->onShowFileChooser(Lcom/tencent/xweb/WebView;Landroid/webkit/ValueCallback;Lcom/tencent/xweb/WebChromeClient$FileChooserParams;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method
