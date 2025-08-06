.class Lcom/qzone/component/banner/WebViewBanner$b;
.super Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/WebViewBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Lcooperation/qzone/CloseGuard;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/CloseGuard;->get()Lcooperation/qzone/CloseGuard;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/qzone/component/banner/WebViewBanner$b;->a:Lcooperation/qzone/CloseGuard;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/qzone/component/banner/WebViewBanner$b;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/qzone/component/banner/WebViewBanner$b;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/qzone/component/banner/WebViewBanner$b;)Ll7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qzone/component/banner/WebViewBanner$b;)Ll7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/qzone/component/banner/WebViewBanner$b;)Ll7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qzone/component/banner/WebViewBanner$b;)Ll7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qzone/component/banner/WebViewBanner$b;)Ll7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$b;->a:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/CloseGuard;->warnIfOpen()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-super {p0}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->finalize()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$b;->a:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcooperation/qzone/CloseGuard;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInit(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/WebViewBanner$b;->a:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    const-string/jumbo v1, "onDestroy"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcooperation/qzone/CloseGuard;->open(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ll7/b;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, v0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Ll7/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ll7/b;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

    .line 44
    .line 45
    new-instance p2, Lcom/qzone/component/banner/WebViewBanner$b$a;

    .line 46
    .line 47
    invoke-direct {p2, p0, p4}, Lcom/qzone/component/banner/WebViewBanner$b$a;-><init>(Lcom/qzone/component/banner/WebViewBanner$b;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ll7/b;->a(Ll7/b$b;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/webview/m;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 p4, 0x0

    .line 69
    invoke-virtual {p1, p4, p2, p4}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    const-string/jumbo p2, "QzoneShow"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ll7/a;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    iget-wide v0, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebviewStartTime:J

    .line 94
    .line 95
    iput-wide v0, p1, Ll7/a;->d:J

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, p1, Ll7/a;->e:J

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ll7/a;->r(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method
