.class Llh2/a$a;
.super Lcom/tencent/smtt/sdk/WebChromeClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llh2/a;->p(Lcom/tencent/biz/ui/TouchWebView;Landroid/content/Intent;)Lcom/tencent/biz/ui/TouchWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llh2/a;


# direct methods
.method constructor <init>(Llh2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llh2/a$a;->a:Llh2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 2
    .line 3
    invoke-static {v0}, Llh2/a;->M(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 10
    .line 11
    invoke-static {v0}, Llh2/a;->N(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/z;->getVideoLoadingProgressView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 2
    .line 3
    invoke-static {v0}, Llh2/a;->w(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 10
    .line 11
    invoke-static {v0}, Llh2/a;->x(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onHideCustomView()V
    .locals 1

    .line 1
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 2
    .line 3
    invoke-static {v0}, Llh2/a;->K(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 10
    .line 11
    invoke-static {v0}, Llh2/a;->L(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/z;->onHideCustomView()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 2
    .line 3
    invoke-static {v0}, Llh2/a;->E(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 10
    .line 11
    invoke-static {v0}, Llh2/a;->F(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/z;->onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebChromeClient;->onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onProgressChanged:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 33
    .line 34
    invoke-static {v0}, Llh2/a;->u(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 41
    .line 42
    invoke-static {v0}, Llh2/a;->v(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/16 v0, 0x1e

    .line 50
    .line 51
    if-le p2, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebSettings;->getLoadsImagesAutomatically()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 2
    .line 3
    invoke-static {v0}, Llh2/a;->y(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 10
    .line 11
    invoke-static {v0}, Llh2/a;->z(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 3
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    invoke-static {v0}, Llh2/a;->I(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    invoke-static {v0}, Llh2/a;->J(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->showCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V

    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    invoke-static {v0}, Llh2/a;->G(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    invoke-static {v0}, Llh2/a;->H(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->showCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V

    :cond_0
    return-void
.end method

.method public onShowFileChooser(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/WebView;",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Llh2/b;->a()Llh2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llh2/a$a;->a:Llh2/a;

    .line 6
    .line 7
    invoke-static {v1}, Llh2/a;->t(Llh2/a;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, p2, v1, p3}, Llh2/b;->e(Lcom/tencent/smtt/sdk/WebView;Landroid/webkit/ValueCallback;Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 22
    .line 23
    invoke-static {v0}, Llh2/a;->C(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Llh2/a$a;->a:Llh2/a;

    .line 30
    .line 31
    invoke-static {p1}, Llh2/a;->D(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onShowFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebChromeClient;->onShowFileChooser(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Llh2/b;->a()Llh2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llh2/a$a;->a:Llh2/a;

    .line 6
    .line 7
    invoke-static {v1}, Llh2/a;->t(Llh2/a;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, p2, v1}, Llh2/b;->f(Landroid/webkit/ValueCallback;Ljava/lang/String;Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 19
    .line 20
    invoke-static {v0}, Llh2/a;->A(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Llh2/a$a;->a:Llh2/a;

    .line 27
    .line 28
    invoke-static {v0}, Llh2/a;->B(Llh2/a;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
