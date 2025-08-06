.class Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;
.super Lcom/tencent/biz/pubaccount/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->f(Lcom/tencent/biz/ui/TouchWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/g;-><init>()V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->v(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->w(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->x(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->y(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->w0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->x0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->G(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->H(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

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
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/g;->onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public onPermissionRequest(Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->u0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->v0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/webview/swift/z;->onPermissionRequest(Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onProgressChanged(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onProgressChanged:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "WebLog_WebViewWrapper"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->t(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->u(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/16 v0, 0x1e

    .line 57
    .line 58
    if-le p2, v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebSettings;->getLoadsImagesAutomatically()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->z(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->A(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->b0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->m0(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->showCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V

    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->F(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->Q(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->showCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V

    :cond_0
    return-void
.end method

.method public onShowFileChooser(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z
    .locals 1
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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->D(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->E(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->onShowFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebChromeClient;->onShowFileChooser(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->B(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc$a;->f:Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;->C(Lcom/tencent/mobileqq/teamwork/WebViewWrapperForDoc;)Lcom/tencent/mobileqq/webview/swift/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/z;->openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
