.class public Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModuleInvocationHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field private final mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModuleInvocationHandler;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModuleInvocationHandler;->mName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p1, p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;->BRIDGE_TRANSFER_TYPE_NORMAL:Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    array-length v0, p3

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    array-length v0, p3

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    aget-object p3, p3, v1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    array-length v0, p3

    .line 22
    sub-int/2addr v0, v2

    .line 23
    aget-object v0, p3, v0

    .line 24
    .line 25
    instance-of v3, v0, Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;

    .line 30
    .line 31
    array-length p1, p3

    .line 32
    sub-int/2addr p1, v2

    .line 33
    new-array p1, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    array-length v3, p3

    .line 36
    sub-int/2addr v3, v2

    .line 37
    invoke-static {p3, v1, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    move-object p3, p1

    .line 41
    move-object p1, v0

    .line 42
    :cond_2
    invoke-static {p3}, Lcom/tencent/mtt/hippy/utils/ArgumentUtils;->fromJavaArgs([Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    new-instance p3, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 48
    .line 49
    invoke-direct {p3}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModuleInvocationHandler;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModuleInvocationHandler;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModuleInvocationHandler;->mName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {v0, v1, p2, p3, p1}, Lcom/tencent/mtt/hippy/bridge/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method
