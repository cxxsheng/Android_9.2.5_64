.class Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;
.super Lcom/tencent/smtt/sdk/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->t(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->u(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide v0, 0x200000002L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onPageStarted(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->r(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->s(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-wide v0, 0x200000001L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->v(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->w(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide v0, 0x200000003L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p4, v0, v1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->q(Ljava/lang/String;JI)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->p(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;Z)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Z

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->p(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;Z)V

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "shouldOverrideUrlLoading url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TVideoChannelWebView"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    invoke-static {v0, p2}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->q(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startActionUrl url = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->o(Landroid/content/Context;Ljava/lang/String;)V

    return v2

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->x(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->y(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView$a;->b:Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;

    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;->o(Lcom/tencent/mobileqq/tvideo/webview/TVideoChannelWebView;)Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->S(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
