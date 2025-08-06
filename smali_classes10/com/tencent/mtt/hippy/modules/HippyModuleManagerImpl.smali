.class public Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mtt/hippy/modules/HippyModuleManager;


# static fields
.field private static final MSG_CODE_CALL_NATIVES:I = 0x1

.field private static final MSG_CODE_DESTROY_MODULE:I = 0x2


# instance fields
.field private isDestroyed:Z

.field private volatile mBridgeThreadHandler:Landroid/os/Handler;

.field private final mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private volatile mDomThreadHandler:Landroid/os/Handler;

.field private final mJsModules:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;",
            ">;",
            "Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;",
            ">;"
        }
    .end annotation
.end field

.field private final mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mUIThreadHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->isDestroyed:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mJsModules:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->addModules(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private getBridgeThreadHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mBridgeThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mBridgeThreadHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->getJsBridgeThread()Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mBridgeThreadHandler:Landroid/os/Handler;

    .line 32
    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mBridgeThreadHandler:Landroid/os/Handler;

    .line 39
    .line 40
    return-object v0
.end method

.method private getDomThreadHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mDomThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mDomThreadHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->getDomThread()Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mDomThreadHandler:Landroid/os/Handler;

    .line 32
    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mDomThreadHandler:Landroid/os/Handler;

    .line 39
    .line 40
    return-object v0
.end method

.method private getJavaScriptModuleName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x24

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    return-object p1
.end method

.method private getUIThreadHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mUIThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mUIThreadHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mUIThreadHandler:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mUIThreadHandler:Landroid/os/Handler;

    .line 29
    .line 30
    return-object v0
.end method

.method private onCallNativeFinished(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V
    .locals 2
    .param p1    # Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getComponentName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;->onCallNativeFinished(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private onInterceptCallNative(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)Z
    .locals 2
    .param p1    # Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getComponentName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;->onInterceptCallNative(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method


# virtual methods
.method public declared-synchronized addModules(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/HippyAPIProvider;->getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Class;

    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mtt/hippy/common/Provider;

    .line 61
    .line 62
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->addNativeModule(Ljava/lang/Class;Lcom/tencent/mtt/hippy/common/Provider;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyAPIProvider;->getJavaScriptModules()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lez v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Class;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->getJavaScriptModuleName(Ljava/lang/Class;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mJsModules:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mJsModules:Ljava/util/HashMap;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "There is already a javascript module named : "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :cond_4
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    monitor-exit p0

    .line 141
    throw p1
.end method

.method public declared-synchronized addNativeModule(Ljava/lang/Class;Lcom/tencent/mtt/hippy/common/Provider;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/mtt/hippy/common/Provider<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;-><init>(Ljava/lang/Class;Lcom/tencent/mtt/hippy/common/Provider;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->getNames()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    array-length p2, p1

    .line 18
    if-lez p2, :cond_2

    .line 19
    .line 20
    array-length p2, p1

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, p2, :cond_2

    .line 23
    .line 24
    aget-object v2, p1, v1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_3
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method

.method public callNatives(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->moduleName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->moduleName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->moduleFunc:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->callId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v4, p1}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "module can not be found"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->doCallback(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->getThread()Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->DOM:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->getDomThreadHandler()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->getThread()Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->MAIN:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 64
    .line 65
    if-ne v0, v2, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->getUIThreadHandler()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->getBridgeThreadHandler()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mBridgeThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mBridgeThreadHandler:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mDomThreadHandler:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mDomThreadHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mUIThreadHandler:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mUIThreadHandler:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->isDestroyed:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->shouldDestroy()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->onDestroy()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->getThread()Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->DOM:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    if-ne v2, v3, :cond_4

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mDomThreadHandler:Landroid/os/Handler;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mDomThreadHandler:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {v2, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mDomThreadHandler:Landroid/os/Handler;

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->getThread()Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->MAIN:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 102
    .line 103
    if-ne v2, v3, :cond_5

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mUIThreadHandler:Landroid/os/Handler;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mUIThreadHandler:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {v2, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mUIThreadHandler:Landroid/os/Handler;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mBridgeThreadHandler:Landroid/os/Handler;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mBridgeThreadHandler:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {v2, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mBridgeThreadHandler:Landroid/os/Handler;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method doCallNatives(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V
    .locals 5
    .param p1    # Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/modules/PromiseImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->moduleName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->moduleFunc:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->callId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->moduleName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "module can not be found"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->doCallback(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->initialize()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->moduleFunc:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->findMethod(Ljava/lang/String;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->isSync()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->getInstance()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object p1, p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->params:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v3, v2, p1, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->invoke(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/PromiseImpl;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    const-string/jumbo p1, "module function can not be found"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->doCallback(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->doCallback(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getExceptionHandler()Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;->handleNativeException(Ljava/lang/Exception;Z)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method public declared-synchronized getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mJsModules:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :try_start_2
    new-array v1, v1, [Ljava/lang/Class;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModuleInvocationHandler;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->getJavaScriptModuleName(Ljava/lang/Class;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v2, v3, v4}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModuleInvocationHandler;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mJsModules:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mJsModules:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public getModuleInfo(Ljava/lang/String;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method public declared-synchronized getNativeModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-class v0, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->getInstance()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public getNativeModuleInfo()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->mNativeModuleInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "handleMessage: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "HippyModuleManagerImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return v1

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53
    .line 54
    :try_start_2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->onInterceptCallNative(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->doCallNatives(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->onCallNativeFinished(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :catchall_2
    move-exception p1

    .line 72
    move-object v3, v0

    .line 73
    move-object v0, p1

    .line 74
    move-object p1, v3

    .line 75
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->onCallNativeFinished(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->onDispose()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return v1

    .line 87
    :catchall_3
    move-exception v0

    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManagerImpl;->onCallNativeFinished(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;->onDispose()V

    .line 94
    .line 95
    .line 96
    :cond_4
    throw v0
.end method
