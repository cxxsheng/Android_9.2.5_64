.class Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->E:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getUAMark()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Guild"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interceptStartLoadUrl()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "GuildFeedBaseWebViewFragment#WebViewKernelCallBack#interceptStartLoadUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ab;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 8
    .line 9
    const-string/jumbo v1, "WebViewKernelCallBack#interceptStartLoadUrl"

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-string/jumbo v3, "event_detail_webview_cb_intercept"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/fragment/c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/fragment/c;-><init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x3e8

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->Qg()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->interceptStartLoadUrl()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onFinalState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->initView()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->initData()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->Pg()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "GuildFeedBaseWebViewFragment#WebViewKernelCallBack#onFinalState"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ab;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 40
    .line 41
    const-string/jumbo v0, "WebViewKernelCallBack#onFinalState"

    .line 42
    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const-string/jumbo v2, "event_detail_webview_cb_final_state"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->Eg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onLongClick(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->h()Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->m(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->h()Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->n(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->h()Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 9
    .line 10
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->o(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->h()Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->p(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V

    .line 12
    .line 13
    .line 14
    return p1
.end method

.method public onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "GuildFeedBaseWebViewFragment#WebViewKernelCallBack#onWebViewInit"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ab;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;->Cg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->h()Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedReportHelper;->q(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedBaseWebViewFragment;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public softKeyboardResizeCompactOn()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
