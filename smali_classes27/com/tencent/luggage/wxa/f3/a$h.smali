.class public Lcom/tencent/luggage/wxa/f3/a$h;
.super Lcom/tencent/xweb/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/f3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/xweb/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/m6/d;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/xweb/WebResourceResponse;

    .line 12
    .line 13
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    new-array v1, v2, [B

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "image/*"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "utf-8"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/xweb/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/luggage/wxa/f3/a;->h(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/f3/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f3/b;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, p1, v2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/dp/v;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    :try_start_0
    new-instance v1, Lcom/tencent/xweb/WebResourceResponse;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, v0, v0, p1}, Lcom/tencent/xweb/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :catch_0
    :cond_1
    return-object v3
.end method

.method public doUpdateVisitedHistory(Lcom/tencent/xweb/WebView;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "doUpdateVisitedHistory url(%s)"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/WebViewClient;->doUpdateVisitedHistory(Lcom/tencent/xweb/WebView;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/luggage/wxa/f3/a;->i(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/m6/d;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->k(Lcom/tencent/luggage/wxa/f3/a;)Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/luggage/wxa/m6/d;->c(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/f3/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPageCommitVisible(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onPageCommitVisible url(%s)"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/f3/a;->c(Lcom/tencent/luggage/wxa/f3/a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->i(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/m6/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPageFinished(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p2, v0, v1

    .line 19
    .line 20
    const-string/jumbo v1, "onPageFinished hash:%d, url:%s"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/f3/a;->b(Lcom/tencent/luggage/wxa/f3/a;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onPageFinished: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->i(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/m6/d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/m6/d;->b(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onPageStarted(Lcom/tencent/xweb/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p2, v0, v1

    .line 19
    .line 20
    const-string/jumbo v1, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onPageStarted hash:%d, url:%s"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Landroid/webkit/URLUtil;->isAboutUrl(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/f3/a;->g(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/k6/m;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->stopLoading()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 46
    .line 47
    invoke-static {v0, p2, p3}, Lcom/tencent/luggage/wxa/f3/a;->a(Lcom/tencent/luggage/wxa/f3/a;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/luggage/wxa/f3/a;->i(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/m6/d;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->k(Lcom/tencent/luggage/wxa/f3/a;)Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/luggage/wxa/m6/d;->b(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onReceivedError(Lcom/tencent/xweb/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/luggage/wxa/f3/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 4

    if-eqz p2, :cond_2

    .line 2
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->c(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/dk/l;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/f3/a;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/gm/a;

    invoke-direct {v3, p2}, Lcom/tencent/luggage/wxa/gm/a;-><init>(Lcom/tencent/xweb/WebResourceRequest;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/dk/l;->a(Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;Landroid/webkit/WebResourceRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "Luggage.STANDALONE.AppBrandHTMLWebView"

    const-string/jumbo v3, ""

    .line 4
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->h(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/f3/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/k6/b;->a(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    .line 6
    :cond_1
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f3/a$h;->a(Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Landroid/os/Bundle;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 7

    const-string/jumbo v0, "Luggage.STANDALONE.AppBrandHTMLWebView"

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    .line 7
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/f3/a;->c(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/dk/l;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/f3/a;->getPageView()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/f3/a;->getUrl()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/tencent/luggage/wxa/gm/a;

    invoke-direct {v6, p2}, Lcom/tencent/luggage/wxa/gm/a;-><init>(Lcom/tencent/xweb/WebResourceRequest;)V

    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/dk/l;->a(Lcom/tencent/luggage/wxa/m4/b;Ljava/lang/String;Landroid/webkit/WebResourceRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string/jumbo v5, ""

    .line 9
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/f3/a;->h(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/f3/b;

    move-result-object v3

    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/luggage/wxa/k6/b;->a(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Landroid/os/Bundle;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    .line 11
    :cond_1
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/f3/a$h;->a(Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    const/4 v3, 0x1

    :try_start_1
    const-string/jumbo v4, "resourceType"

    .line 13
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    if-eq p3, v3, :cond_3

    const/4 v4, 0x7

    if-ne p3, v4, :cond_4

    .line 14
    :cond_3
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/f3/a;->i(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/m6/d;

    move-result-object p3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/f3/a;->k(Lcom/tencent/luggage/wxa/f3/a;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-virtual {p3, p1, p2, v4}, Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p2, p3, v2

    aput-object p1, p3, v3

    const-string/jumbo p1, "shouldInterceptRequest with url(%s) and bundle, check resourceType get exception %s"

    .line 15
    invoke-static {v0, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/f3/a$h;->a(Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Z
    .locals 6

    if-eqz p2, :cond_1

    .line 1
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m6/d;->a(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "Luggage.STANDALONE.AppBrandHTMLWebView"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string/jumbo p2, "shouldOverrideUrlLoading invalid url(%s)"

    .line 4
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/f3/a;->i(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/m6/d;

    move-result-object v1

    iget-object v5, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/f3/a;->k(Lcom/tencent/luggage/wxa/f3/a;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-virtual {v1, p1, v0, v5}, Lcom/tencent/luggage/wxa/m6/d;->d(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string/jumbo p2, "shouldOverrideUrlLoading url(%s) intercepted by geta8key"

    .line 6
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 7
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/m6/d;->a(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Luggage.STANDALONE.AppBrandHTMLWebView"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "shouldOverrideUrlLoading invalid url(%s)"

    .line 9
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/f3/a;->i(Lcom/tencent/luggage/wxa/f3/a;)Lcom/tencent/luggage/wxa/m6/d;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/luggage/wxa/f3/a$h;->a:Lcom/tencent/luggage/wxa/f3/a;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/f3/a;->k(Lcom/tencent/luggage/wxa/f3/a;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-virtual {v0, p1, p2, v4}, Lcom/tencent/luggage/wxa/m6/d;->d(Lcom/tencent/xweb/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "shouldOverrideUrlLoading url(%s) intercepted by geta8key"

    .line 11
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 12
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
