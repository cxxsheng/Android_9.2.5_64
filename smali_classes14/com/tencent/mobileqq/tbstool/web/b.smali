.class public final synthetic Lcom/tencent/mobileqq/tbstool/web/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

.field public final synthetic f:Lcom/tencent/mobileqq/tbstool/web/a;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Lcom/tencent/mobileqq/tbstool/web/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tbstool/web/b;->d:Lorg/json/JSONObject;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/tbstool/web/b;->e:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/tbstool/web/b;->f:Lcom/tencent/mobileqq/tbstool/web/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/web/b;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/web/b;->e:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/tbstool/web/b;->f:Lcom/tencent/mobileqq/tbstool/web/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/tbstool/web/c;->a(Lorg/json/JSONObject;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Lcom/tencent/mobileqq/tbstool/web/a;Leipc/EIPCResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
