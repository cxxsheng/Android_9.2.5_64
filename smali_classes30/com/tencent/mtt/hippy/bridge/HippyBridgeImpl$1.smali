.class Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/a/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->initJSBridge(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

.field final synthetic c:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;ILcom/tencent/mtt/hippy/bridge/NativeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;->b:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "hippyCore"

    const-string/jumbo v0, "js debug socket connect success"

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    iget v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;->a:I

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;->b:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    invoke-static {p1, v0, v1}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->access$000(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;ILcom/tencent/mtt/hippy/bridge/NativeCallback;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    const-string/jumbo p1, "hippyCore"

    const-string/jumbo v0, "js debug socket connect failed"

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;->c:Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;

    iget v0, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;->a:I

    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl$1;->b:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    invoke-static {p1, v0, v1}, Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;->access$000(Lcom/tencent/mtt/hippy/bridge/HippyBridgeImpl;ILcom/tencent/mtt/hippy/bridge/NativeCallback;)V

    return-void
.end method
