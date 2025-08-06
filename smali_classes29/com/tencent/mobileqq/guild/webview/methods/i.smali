.class public Lcom/tencent/mobileqq/guild/webview/methods/i;
.super Lcom/tencent/mobileqq/guild/webview/methods/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/methods/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo p2, "guildId"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x0

    .line 12
    aput-object p2, p1, p3

    .line 13
    .line 14
    const-string/jumbo p2, "bannerId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 p3, 0x1

    .line 22
    aput-object p2, p1, p3

    .line 23
    .line 24
    const-class p2, Lcom/tencent/mobileqq/guild/ipc/methods/l;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/util/y;->g(Ljava/lang/Class;[Ljava/lang/Object;)Leipc/EIPCResult;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 39
    .line 40
    const-string/jumbo p2, "\u5237\u65b0\u5f02\u5e38 "

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;->create(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;->toJson()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/webview/methods/a;->e:Lcom/tencent/mobileqq/guild/webview/g;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->finishWebViewIfExist(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return p3

    .line 72
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/webview/methods/a;->e:Lcom/tencent/mobileqq/guild/webview/g;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->finishWebViewIfExist(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return p3
.end method
