.class public Lcom/tencent/luggage/wxa/lj/j0$c;
.super Landroid/webkit/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/j0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0$c;->a:Lcom/tencent/luggage/wxa/lj/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0$c;->a:Lcom/tencent/luggage/wxa/lj/j0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/j0;->a(Lcom/tencent/luggage/wxa/lj/j0;)Lcom/tencent/luggage/wxa/lj/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/b0;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0$c;->a:Lcom/tencent/luggage/wxa/lj/j0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/j0;->a(Lcom/tencent/luggage/wxa/lj/j0;)Lcom/tencent/luggage/wxa/lj/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/b0;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0$c;->a:Lcom/tencent/luggage/wxa/lj/j0;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/j0;->a(Lcom/tencent/luggage/wxa/lj/j0;)Lcom/tencent/luggage/wxa/lj/b0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/lj/b0;->a(Landroid/net/http/SslCertificate;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 0

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/j0$c;->a:Lcom/tencent/luggage/wxa/lj/j0;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/lj/j0;->a(Lcom/tencent/luggage/wxa/lj/j0;)Lcom/tencent/luggage/wxa/lj/b0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/lj/b0;->a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/j0$c;->a:Lcom/tencent/luggage/wxa/lj/j0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/j0;->a(Lcom/tencent/luggage/wxa/lj/j0;)Lcom/tencent/luggage/wxa/lj/b0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/b0;->a(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
