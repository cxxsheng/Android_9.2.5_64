.class public Lcom/tencent/mtt/hippy/modules/PromiseImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/modules/Promise;


# static fields
.field private static final CALL_ID_NO_CALLBACK:Ljava/lang/String; = "-1"

.field public static final PROMISE_CODE_NORMAN_ERROR:I = 0x1

.field public static final PROMISE_CODE_OTHER_ERROR:I = 0x2

.field public static final PROMISE_CODE_SUCCESS:I


# instance fields
.field private final mCallId:Ljava/lang/String;

.field private mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ">;"
        }
    .end annotation
.end field

.field private final mModuleFunc:Ljava/lang/String;

.field private final mModuleName:Ljava/lang/String;

.field private mNeedResolveBySelf:Z

.field private transferType:Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mNeedResolveBySelf:Z

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;->BRIDGE_TRANSFER_TYPE_NORMAL:Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->transferType:Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mModuleName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mModuleFunc:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mCallId:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method private onInterceptPromiseCallBack(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getComponentName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mModuleName:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mModuleFunc:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mCallId:Ljava/lang/String;

    .line 33
    .line 34
    move-object v8, p1

    .line 35
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;->onInterceptPromiseCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method


# virtual methods
.method public doCallback(ILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->onInterceptPromiseCallBack(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const-string/jumbo v1, "-1"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mCallId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v1, p2, Lcom/tencent/mtt/hippy/runtime/builtins/i;

    .line 30
    .line 31
    const-string/jumbo v2, "params"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "callId"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "moduleFunc"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "moduleName"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "result"

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mtt/hippy/runtime/builtins/e;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, v6, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mModuleName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v5, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mModuleFunc:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v4, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mCallId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v3, p1}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, p2}, Lcom/tencent/mtt/hippy/runtime/builtins/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v6, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mModuleName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v5, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mModuleFunc:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v4, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mCallId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v3, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->transferType:Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;

    .line 110
    .line 111
    invoke-interface {p1, v1, p2}, Lcom/tencent/mtt/hippy/bridge/a;->a(Ljava/lang/Object;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    return-void
.end method

.method public getCallId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mCallId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCallback()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mCallId:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "-1"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    return v0
.end method

.method public needResolveBySelf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mNeedResolveBySelf:Z

    .line 2
    .line 3
    return v0
.end method

.method public reject(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->doCallback(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public resolve(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->doCallback(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setContext(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setNeedResolveBySelf(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->mNeedResolveBySelf:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTransferType(Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->transferType:Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;

    .line 2
    .line 3
    return-void
.end method
