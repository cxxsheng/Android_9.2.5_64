.class Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewplugin/WebSoPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

.field private b:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Ljava/lang/String;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const-string/jumbo p3, "callJs"

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    :try_start_0
    new-array p3, p3, [Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->a:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object v0, p3, v1

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->b:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const-string/jumbo v0, "clearJsCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->a:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 11
    .line 12
    return-void
.end method

.method public c()Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->a:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "registerGetData"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->a:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->a(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Ljava/lang/String;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "setUpWebso3"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->a:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->a(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Ljava/lang/String;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
