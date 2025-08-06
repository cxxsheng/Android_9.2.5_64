.class public Lcom/tencent/mobileqq/vas/hippy/b;
.super Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;
.source "P"


# instance fields
.field private final d:Lv53/b;


# direct methods
.method public constructor <init>(Lcom/tencent/smtt/sdk/WebView;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;-><init>(Lcom/tencent/smtt/sdk/WebView;JZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lv53/b;->f()Lv53/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/b;->d:Lv53/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/b;->d:Lv53/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv53/b;->e()Lv53/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lv53/c;->onCallJs(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/b;->d:Lv53/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv53/b;->e()Lv53/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lv53/c;->onCallJs(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/b;->d:Lv53/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv53/b;->e()Lv53/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lv53/c;->onCallError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/hippy/b;->d:Lv53/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv53/b;->e()Lv53/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "PermissionDenied"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lv53/c;->onCallError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
