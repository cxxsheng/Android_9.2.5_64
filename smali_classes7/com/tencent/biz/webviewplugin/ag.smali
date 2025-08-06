.class public Lcom/tencent/biz/webviewplugin/ag;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ssoEnv"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "ssoEnv"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    const-string/jumbo v2, "getconfig"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const-class v3, Lcom/tencent/mobileqq/debug/api/ISSOEnvPluginApi;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/debug/api/ISSOEnvPluginApi;

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/biz/webviewplugin/ag$a;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/tencent/biz/webviewplugin/ag$a;-><init>(Lcom/tencent/biz/webviewplugin/ag;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1, p2, p5}, Lcom/tencent/mobileqq/debug/api/ISSOEnvPluginApi;->handleGetConfig(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/debug/api/a;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string/jumbo v2, "setconfig"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/debug/api/ISSOEnvPluginApi;

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/biz/webviewplugin/ag$b;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/tencent/biz/webviewplugin/ag$b;-><init>(Lcom/tencent/biz/webviewplugin/ag;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, p2, p5}, Lcom/tencent/mobileqq/debug/api/ISSOEnvPluginApi;->handleSetConfig(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/debug/api/a;[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return v0

    .line 74
    :cond_2
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    return p1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const-string/jumbo p2, "SSOEnvPlugin"

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, "[handleJsRequest] error="

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return p1
.end method

.method protected onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "onDestroy"

    .line 9
    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const-string/jumbo v2, "SSOEnvPlugin"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onWebViewCreated(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "onWebViewCreated"

    .line 15
    .line 16
    .line 17
    aput-object v1, p1, v0

    .line 18
    .line 19
    const-string/jumbo v0, "SSOEnvPlugin"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
