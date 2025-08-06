.class public final Lcom/tencent/luggage/wxa/k6/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/j;
.implements Lcom/tencent/luggage/wxa/nj/f;


# instance fields
.field public final a:Lcom/tencent/xweb/WebView;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/WebView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "webview"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/e;->a:Lcom/tencent/xweb/WebView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/nj/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/e;->a:Lcom/tencent/xweb/WebView;

    const/16 v1, 0x410

    invoke-virtual {p1, v1}, Lcom/tencent/xweb/WebView;->supportFeature(I)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/k6/e;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p5, p6}, Lcom/tencent/luggage/wxa/k6/e;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    if-eqz v0, :cond_3

    .line 17
    .line 18
    return-void

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/e;->a:Lcom/tencent/xweb/WebView;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/e;->a:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/e;->a:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/e;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/e;->a:Lcom/tencent/xweb/WebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->onShow()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k6/e;->b:Ljava/lang/Boolean;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/e;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k6/e;->a:Lcom/tencent/xweb/WebView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->onHide()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k6/e;->b:Ljava/lang/Boolean;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
