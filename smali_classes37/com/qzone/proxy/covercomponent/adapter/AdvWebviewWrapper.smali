.class public Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;
.super Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;
.source "P"


# instance fields
.field private final guard:Lcooperation/qzone/CloseGuard;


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
    iput-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 9
    .line 10
    return-void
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
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/CloseGuard;->warnIfOpen()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->finalize()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-super {p0}, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->finalize()V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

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
    .locals 7

    .line 1
    iget-object p3, p0, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;->guard:Lcooperation/qzone/CloseGuard;

    .line 2
    .line 3
    const-string/jumbo v0, "onDestroy"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lcooperation/qzone/CloseGuard;->open(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Ll7/b;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getInstance()Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/misc/web/webview/QzoneWebViewPluginManager;->getRuntime()Lcom/qzone/misc/web/webview/QzoneWebViewRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p3

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Ll7/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Z)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebViewBuilder:Ll7/b;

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
    new-instance p2, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper$1;

    .line 46
    .line 47
    invoke-direct {p2, p0, p4}, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper$1;-><init>(Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V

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
    const/4 p3, 0x0

    .line 69
    invoke-virtual {p1, p3, p2, p3}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
