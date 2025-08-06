.class Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/d/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule;

.field private d:Z


# direct methods
.method public constructor <init>(ILcom/tencent/mtt/hippy/HippyEngineContext;Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->a:I

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v1, "id"

    iget v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->a:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/HippyEngineContext;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object p1

    const-class p2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    const-string/jumbo p2, "hippyWebsocketEvents"

    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v1, "reason"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "onError"

    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 3
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onOpen"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v1, "code"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "reason"

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "onClose"

    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->c:Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule;

    iget p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->a:I

    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule;->a(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->d:Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v1, "data"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "type"

    const-string/jumbo v1, "text"

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "onMessage"

    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule$a;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    return-void
.end method
