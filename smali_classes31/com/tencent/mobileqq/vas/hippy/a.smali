.class public Lcom/tencent/mobileqq/vas/hippy/a;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# instance fields
.field private final d:Lv53/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lv53/b;->f()Lv53/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/a;->d:Lv53/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public callJs(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/a;->d:Lv53/b;

    invoke-virtual {v0}, Lv53/b;->e()Lv53/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lv53/c;->onCallJs(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs callJs(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/a;->d:Lv53/b;

    invoke-virtual {p1}, Lv53/b;->e()Lv53/c;

    move-result-object p1

    invoke-interface {p1, p2}, Lv53/c;->onCallJs(Ljava/lang/Object;)V

    return-void
.end method

.method public callJs4OpenApi(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/a;->d:Lv53/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lv53/b;->e()Lv53/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Lv53/c;->onCallJs(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
