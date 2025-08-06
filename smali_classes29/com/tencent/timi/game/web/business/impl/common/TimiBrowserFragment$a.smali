.class Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loadUrlFinish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->loadUrlFinish()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TimiBrowserFragment_"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onPageFinished "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->A:Z

    .line 23
    .line 24
    return-void
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onFinalState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Ag(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onInitUIContent(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->initView()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Bg(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->zg(Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onPageFinished "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v0, "TimiBrowserFragment_"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->hideLoading()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 37
    .line 38
    instance-of p2, p2, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    sget-object p2, Lpk4/a;->a:Lpk4/a;

    .line 43
    .line 44
    invoke-virtual {p2}, Lpk4/a;->c()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0, p1}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Cg(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;Lcom/tencent/smtt/sdk/WebView;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TimiBrowserFragment_"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onReceivedError "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->hideLoading()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, p1

    .line 25
    move v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Dg(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo p3, "TimiBrowserFragment_"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "onReceivedSslError "

    .line 9
    .line 10
    .line 11
    invoke-static {p3, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->hideLoading()V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p3, v0, p1}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Eg(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;Lcom/tencent/smtt/sdk/WebView;)V

    .line 26
    .line 27
    .line 28
    return p2
.end method

.method public onShowPreview(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onShowPreview(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;->k3()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;->d:Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p1, Lcom/tencent/mobileqq/webview/swift/r;->q:Ljava/lang/Boolean;

    .line 31
    .line 32
    :cond_0
    return-void
.end method
