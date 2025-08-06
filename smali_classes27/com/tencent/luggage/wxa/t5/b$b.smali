.class public Lcom/tencent/luggage/wxa/t5/b$b;
.super Lcom/tencent/xweb/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/t5/b;->a(Lcom/tencent/luggage/wxa/u1/g$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/u1/g$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/t5/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t5/b;Lcom/tencent/luggage/wxa/u1/g$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t5/b$b;->b:Lcom/tencent/luggage/wxa/t5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/t5/b$b;->a:Lcom/tencent/luggage/wxa/u1/g$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/xweb/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b$b;->a:Lcom/tencent/luggage/wxa/u1/g$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/u1/g$b;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t5/b$b;->a:Lcom/tencent/luggage/wxa/u1/g$b;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/u1/g$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/u1/g$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/u1/g$b$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/tencent/xweb/WebResourceResponse;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/luggage/wxa/u1/g$b$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/luggage/wxa/u1/g$b$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/luggage/wxa/u1/g$b$a;->c:Ljava/io/InputStream;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/xweb/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public onPageCommitVisible(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t5/b$b;->a:Lcom/tencent/luggage/wxa/u1/g$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u1/g$b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageFinished(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t5/b$b;->a:Lcom/tencent/luggage/wxa/u1/g$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u1/g$b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 0

    .line 3
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/t5/b$b;->a(Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebResourceRequest;Landroid/os/Bundle;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 0

    .line 2
    invoke-interface {p2}, Lcom/tencent/xweb/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/t5/b$b;->a(Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/WebView;Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/t5/b$b;->a(Ljava/lang/String;)Lcom/tencent/xweb/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method
