.class public Lcom/tencent/luggage/wxa/u1/b$b;
.super Landroid/webkit/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u1/b;->a(Lcom/tencent/luggage/wxa/u1/g$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/u1/g$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/u1/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u1/b;Lcom/tencent/luggage/wxa/u1/g$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/b$b;->b:Lcom/tencent/luggage/wxa/u1/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u1/b$b;->a:Lcom/tencent/luggage/wxa/u1/g$b;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u1/b$b;->a:Lcom/tencent/luggage/wxa/u1/g$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u1/g$b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u1/b$b;->a:Lcom/tencent/luggage/wxa/u1/g$b;

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/u1/g$b;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u1/b$b;->a:Lcom/tencent/luggage/wxa/u1/g$b;

    .line 18
    .line 19
    sget-object p2, Lcom/tencent/luggage/wxa/u1/g$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/u1/g$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/u1/g$b$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Landroid/webkit/WebResourceResponse;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/luggage/wxa/u1/g$b$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/luggage/wxa/u1/g$b$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/luggage/wxa/u1/g$b$a;->c:Ljava/io/InputStream;

    .line 32
    .line 33
    invoke-direct {p2, v0, v1, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
