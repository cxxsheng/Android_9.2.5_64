.class public Lcom/tencent/luggage/wxa/f3/a$c;
.super Lcom/tencent/luggage/wxa/k6/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f3/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/m4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public D:Z

.field public final synthetic E:Lcom/tencent/luggage/wxa/f3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f3/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f3/a$c;->E:Lcom/tencent/luggage/wxa/f3/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/k6/m;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/f3/a$c;->D:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a$c;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getWebChromeClient()Lcom/tencent/xweb/WebChromeClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/tencent/luggage/wxa/k6/g;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getWebChromeClient()Lcom/tencent/xweb/WebChromeClient;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/luggage/wxa/k6/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/g;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f3/a$c;->E:Lcom/tencent/luggage/wxa/f3/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const-string/jumbo v2, "Luggage.STANDALONE.AppBrandHTMLWebView"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "webview destroy hash[%d]"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Lcom/tencent/luggage/wxa/k6/m;->destroy()V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f3/a$c;->D:Z

    .line 52
    .line 53
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/f3/a$c$a;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/f3/a$c$a;-><init>(Lcom/tencent/luggage/wxa/f3/a$c;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
