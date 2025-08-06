.class public abstract Lcom/tencent/mtt/hippy/HippyEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;,
        Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;,
        Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;,
        Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;,
        Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;,
        Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;,
        Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;,
        Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;,
        Lcom/tencent/mtt/hippy/HippyEngine$EngineState;,
        Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;
    }
.end annotation


# static fields
.field private static final sIdCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static sLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;


# instance fields
.field volatile mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

.field final mEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mGroupId:I

.field private final mID:I

.field mModuleListener:Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/HippyEngine;->sIdCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/mtt/hippy/HippyEngine;->sLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->UNINIT:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine;->sIdCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mID:I

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/HippyEngine;Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/HippyEngine;->listenInUIThread(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)Lcom/tencent/mtt/hippy/HippyEngine;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->soLoader:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mtt/hippy/bridge/a/a;->a(Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine;->sLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->logAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->setNativeLogHandler(Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->initAppContext(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->check()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableLog:Z

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->enableDebugLog(Z)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->groupId:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2}, Lcom/tencent/mtt/hippy/HippyNormalEngineManager;-><init>(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;

    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, Lcom/tencent/mtt/hippy/HippySingleThreadEngineManager;-><init>(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    const-string/jumbo v0, "Hippy: initParams must no be null"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method private listenInUIThread(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;->onInitialized(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->INITERRORED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineState;->DESTROYED:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_WRONG_STATE:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "engine state="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    return-void
.end method

.method private static native setNativeLogHandler(Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;)V
.end method


# virtual methods
.method public abstract destroyEngine()V
.end method

.method public abstract destroyInstanceState(Lcom/tencent/mtt/hippy/HippyRootView;)V
.end method

.method public abstract destroyModule(Lcom/tencent/mtt/hippy/HippyRootView;)V
.end method

.method public abstract getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;
.end method

.method public getEngineState()Lcom/tencent/mtt/hippy/HippyEngine$EngineState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mCurrentState:Lcom/tencent/mtt/hippy/HippyEngine$EngineState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mGroupId:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/HippyEngine;->mID:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract getV8()Lcom/tencent/mtt/hippy/v8/V8;
.end method

.method public abstract initEngine(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V
.end method

.method public abstract isDebugMode()Z
.end method

.method protected listen(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->isOnUiThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/HippyEngine;->listenInUIThread(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/HippyEngine$1;-><init>(Lcom/tencent/mtt/hippy/HippyEngine;Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public abstract loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)Lcom/tencent/mtt/hippy/HippyRootView;
.end method

.method public abstract loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;)Lcom/tencent/mtt/hippy/HippyRootView;
.end method

.method public abstract loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;
.end method

.method public abstract onBackPressed(Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)Z
.end method

.method public abstract onEnginePause()V
.end method

.method public abstract onEngineResume()V
.end method

.method public abstract onFontChanged(I)V
.end method

.method public abstract preloadModule(Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)V
.end method

.method public abstract restoreInstanceState(Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Z)Lcom/tencent/mtt/hippy/HippyRootView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;",
            "Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;",
            "Z)",
            "Lcom/tencent/mtt/hippy/HippyRootView;"
        }
    .end annotation
.end method

.method public abstract runScript(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract saveInstanceState()V
.end method

.method public abstract saveInstanceState(Ljava/lang/Object;)V
.end method

.method public abstract sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract sendEvent(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/HippyEngine$BridgeTransferType;)V
.end method
