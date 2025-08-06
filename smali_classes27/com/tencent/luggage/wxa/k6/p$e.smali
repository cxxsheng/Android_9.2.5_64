.class public final Lcom/tencent/luggage/wxa/k6/p$e;
.super Lcom/tencent/luggage/wxa/k6/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/p;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/k6/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lcom/tencent/luggage/wxa/k6/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/p;Lcom/tencent/luggage/wxa/k6/m;Lcom/tencent/luggage/wxa/k6/p$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/k6/n;-><init>(Lcom/tencent/luggage/wxa/k6/m;Lcom/tencent/luggage/wxa/k6/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/k6/n;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/p;->b(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/jl/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jl/m;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/p;->e(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/k6/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/p;->getWebView()Lcom/tencent/luggage/wxa/k6/m;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/k6/h;->a(Lcom/tencent/xweb/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/p;->f(Lcom/tencent/luggage/wxa/k6/p;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/k6/p;->a(Lcom/tencent/luggage/wxa/k6/p;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k6/n;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/k6/p;->b(Lcom/tencent/luggage/wxa/k6/p;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/p;->e(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/k6/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k6/p;->getWebView()Lcom/tencent/luggage/wxa/k6/m;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/k6/h;->a(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/p;->f(Lcom/tencent/luggage/wxa/k6/p;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/p;->a(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/k6/p$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/b;->f()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/p;->b(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/jl/m;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jl/m;->e()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k6/p;->b(Lcom/tencent/luggage/wxa/k6/p;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k6/p;->c(Lcom/tencent/luggage/wxa/k6/p;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/k6/p;->a(Lcom/tencent/luggage/wxa/k6/p;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/k6/n;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k6/p;->b(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/jl/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jl/m;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public doUpdateVisitedHistory(Lcom/tencent/xweb/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/k6/n;->doUpdateVisitedHistory(Lcom/tencent/xweb/WebView;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/k6/p;->a(Lcom/tencent/luggage/wxa/k6/p;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 4
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/k6/p;->a(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/k6/p$c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/k6/b;->a(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    return-object v0

    .line 6
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Landroid/os/Bundle;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 1
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k6/p$e;->i:Lcom/tencent/luggage/wxa/k6/p;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/k6/p;->a(Lcom/tencent/luggage/wxa/k6/p;)Lcom/tencent/luggage/wxa/k6/p$c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/k6/b;->a(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Landroid/os/Bundle;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    return-object v0

    .line 3
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/k6/n;->shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Landroid/os/Bundle;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method
