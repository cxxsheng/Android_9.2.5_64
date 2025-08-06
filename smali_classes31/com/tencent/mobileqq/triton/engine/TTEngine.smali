.class public Lcom/tencent/mobileqq/triton/engine/TTEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/triton/annotation/JNIModule;
.end annotation

.annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
    namespace = "jni"
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxyForClasses;
    classes = {
        Ljava/lang/Runnable;
    }
    namespace = "jni"
.end annotation


# static fields
.field private static sContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mCanvasRecorder:Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

.field private mEngineInitLoadSoEndTime:J

.field private mEngineInitStartTime:J

.field private final mGameLauncher:Lcom/tencent/mobileqq/triton/game/GameLauncher;

.field private mInspectorBridge:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

.field private mJankCanary:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;

.field private mJsRuntimeLoader:Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

.field private final mNativeLibraryLoadStatistics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;"
        }
    .end annotation
.end field

.field private final mPlatformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

.field private volatile mRenderContext:Lcom/tencent/mobileqq/triton/render/RenderContext;

.field private volatile mScriptEngine:Lcom/tencent/mobileqq/triton/engine/ScriptService;

.field private final mTTChannel:Lcom/tencent/mobileqq/triton/api/TTChannel;
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation
.end field

.field private mTouchEventManager:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

.field private nativeTTAppHandle:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;",
            "Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/statistic/NativeLibraryLoadStatistic;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/triton/exception/TritonInitException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mNativeLibraryLoadStatistics:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "TTEngine@"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->tag:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mPlatformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->sContextRef:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 66
    .line 67
    new-instance p3, Lcom/tencent/mobileqq/triton/api/TTChannel;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getDebugConfig()Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/triton/api/TTChannel;-><init>(Lcom/tencent/mobileqq/triton/model/DebugConfig;)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mTTChannel:Lcom/tencent/mobileqq/triton/api/TTChannel;

    .line 77
    .line 78
    new-instance p1, Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/game/GameLauncher;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mGameLauncher:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;-><init>(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mJsRuntimeLoader:Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

    .line 91
    .line 92
    new-instance p1, Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mCanvasRecorder:Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;

    .line 98
    .line 99
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->bindErrorCallback(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->initEngine()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/triton/engine/TTEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindErrorCallback(Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mTTChannel:Lcom/tencent/mobileqq/triton/api/TTChannel;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/triton/engine/TTEngine$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine$1;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/api/TTChannel;->setOnScriptErrorCallback(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mTTChannel:Lcom/tencent/mobileqq/triton/api/TTChannel;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/triton/engine/TTEngine$2;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine$2;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/api/TTChannel;->setOnRenderErrorCallback(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mTTChannel:Lcom/tencent/mobileqq/triton/api/TTChannel;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/triton/engine/TTEngine$3;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine$3;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/triton/api/TTChannel;->setV8OOMCallback(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private checkOpenGLES30(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "activity"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/app/ActivityManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const/high16 v1, 0x30000

    .line 18
    .line 19
    if-lt p1, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    return v0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->tag:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "checkOpenGLES30 fail, exception="

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method private static getScreenRefreshRate(Landroid/content/Context;)F
    .locals 1

    .line 1
    const-string/jumbo v0, "display"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object p0, p0, v0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/high16 p0, 0x42700000    # 60.0f

    .line 28
    .line 29
    return p0
.end method

.method private initEngine()V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/triton/exception/TritonInitException;
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineInitStartTime:J

    .line 9
    .line 10
    iget-object v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->tag:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "initEngine load triton version : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeGetTTVersion()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " classLoader:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getTargetFPSHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mContext:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getScreenRefreshRate(Landroid/content/Context;)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mPlatformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getEnableOpenGlEs3()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x1

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mContext:Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->checkOpenGLES30(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    move v0, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v0, 0x0

    .line 97
    :goto_0
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeEnvInit(Lcom/tencent/mobileqq/triton/engine/TTEngine;Z)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    cmp-long v0, v2, v4

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iput-wide v2, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;-><init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mInspectorBridge:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;

    .line 125
    .line 126
    iget-wide v2, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 127
    .line 128
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/triton/internal/engine/TTAppAgent;->nativeGetInstance(JI)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    new-instance v13, Lcom/tencent/mobileqq/triton/engine/TTEngine$4;

    .line 133
    .line 134
    invoke-direct {v13, v9}, Lcom/tencent/mobileqq/triton/engine/TTEngine$4;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getJankTraceLevelHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getTraceInfoCallbackHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    move-object v10, v0

    .line 168
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;-><init>(JLjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mJankCanary:Lcom/tencent/mobileqq/triton/internal/debug/JankCanaryAgent;

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 174
    .line 175
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/tencent/mobileqq/triton/engine/TTEngine$5;

    .line 185
    .line 186
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/triton/engine/TTEngine$5;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->observe(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v3}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getLastClicksHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v4}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getLastClickInfoHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v5}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getLastTouchTimestampHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;-><init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mTouchEventManager:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v2, Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 252
    .line 253
    new-instance v3, Lcom/tencent/mobileqq/triton/engine/TTEngine$6;

    .line 254
    .line 255
    invoke-direct {v3, v9}, Lcom/tencent/mobileqq/triton/engine/TTEngine$6;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v4}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLifeCycleOwner()Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    iget-wide v4, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getFpsListenerHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getLastBlackScreenTimeMillisHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 273
    .line 274
    .line 275
    move-result-object v23

    .line 276
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getAccumulatedDrawCallsHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 277
    .line 278
    .line 279
    move-result-object v25

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getScreenShotCallbackHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 285
    .line 286
    .line 287
    move-result-object v26

    .line 288
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mPlatformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getWorkerExecutor()Ljava/util/concurrent/Executor;

    .line 291
    .line 292
    .line 293
    move-result-object v27

    .line 294
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mPlatformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    .line 297
    .line 298
    .line 299
    move-result-object v28

    .line 300
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mTouchEventManager:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    .line 301
    .line 302
    move-object/from16 v17, v2

    .line 303
    .line 304
    move-object/from16 v18, v3

    .line 305
    .line 306
    move-wide/from16 v20, v4

    .line 307
    .line 308
    move-object/from16 v24, v0

    .line 309
    .line 310
    move-object/from16 v29, v1

    .line 311
    .line 312
    invoke-direct/range {v17 .. v29}, Lcom/tencent/mobileqq/triton/render/RenderContext;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;JLcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mRenderContext:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 316
    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    iput-wide v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineInitLoadSoEndTime:J

    .line 322
    .line 323
    new-instance v0, Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 324
    .line 325
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 326
    .line 327
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getTargetFPSHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 336
    .line 337
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getFrameCallbackHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 346
    .line 347
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getAccumulatedDrawCallsHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 356
    .line 357
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getCurrentDrawCallsHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 366
    .line 367
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getAccumulatedFramesHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    iget-object v1, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mPlatformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getDebugConfig()Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/model/DebugConfig;->getDebugEnabled()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    move-object v1, v0

    .line 386
    move-object/from16 v2, p0

    .line 387
    .line 388
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/triton/engine/ScriptService;-><init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Z)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mScriptEngine:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 392
    .line 393
    iget-object v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mScriptEngine:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->awaitStart()V

    .line 396
    .line 397
    .line 398
    monitor-exit p0

    .line 399
    return-void

    .line 400
    :cond_1
    iget-object v0, v9, Lcom/tencent/mobileqq/triton/engine/TTEngine;->tag:Ljava/lang/String;

    .line 401
    .line 402
    const-string/jumbo v1, "initEngine nativeEnvInit fail!"

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->NATIVE_FUNCTION_CALL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 409
    .line 410
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->onInitFinish(Lcom/tencent/mobileqq/triton/exception/ErrorCodes;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/TritonInitException;

    .line 414
    .line 415
    const-string/jumbo v2, "initEngine nativeEnvInit fail!"

    .line 416
    .line 417
    .line 418
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/triton/exception/TritonInitException;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/triton/exception/ErrorCodes;)V

    .line 419
    .line 420
    .line 421
    throw v1

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    throw v0
.end method

.method public static native nativeFontManagerInit(Landroid/content/res/AssetManager;Ljava/lang/String;)V
.end method

.method public static native nativeGetTTVersion()Ljava/lang/String;
.end method

.method private setTargetFPS(I)V
    .locals 1
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation

    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getTargetFPSHolder()Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static staticHandleV8OOM()V
    .locals 5
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->sContextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string/jumbo v1, "ScriptEngine"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "staticHandleV8OOM callback, finish it."

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v2, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/triton/engine/TTEngine$7;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine$7;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/triton/engine/TTEngine$8;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/triton/engine/TTEngine$8;-><init>()V

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0xbb8

    .line 55
    .line 56
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    const-wide/32 v2, 0x7fffffff

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const-string/jumbo v2, "staticHandleV8OOM sleep exception."

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method


# virtual methods
.method public createTTApp()V
    .locals 10

    .line 1
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getRenderContext()Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getCanvasRecorder()Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getTTChannel()Lcom/tencent/mobileqq/triton/api/TTChannel;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getFontBitmapManager()Lcom/tencent/mobileqq/triton/font/FontBitmapManager;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v7, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mInspectorBridge:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 22
    .line 23
    new-instance v8, Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getEnginePackage()Lcom/tencent/mobileqq/triton/filesystem/EnginePackage;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;-><init>(Lcom/tencent/mobileqq/triton/filesystem/ScriptPackage;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getScriptSystem()Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    move-object v0, p0

    .line 41
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeCreateTTApp(Lcom/tencent/mobileqq/triton/engine/TTEngine;JLcom/tencent/mobileqq/triton/render/RenderContext;Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;Lcom/tencent/mobileqq/triton/api/TTChannel;Lcom/tencent/mobileqq/triton/font/FontBitmapManager;Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mPlatformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getDebugConfig()Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/model/DebugConfig;->getEnablePremultipliedAlpha()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeSetPremultiplyAlpha(Lcom/tencent/mobileqq/triton/engine/TTEngine;JZ)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mPlatformConfig:Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/internal/model/PlatformConfig;->getDebugConfig()Lcom/tencent/mobileqq/triton/model/DebugConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/model/DebugConfig;->getEnableWebAudio()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeSetWebAudioEnable(Lcom/tencent/mobileqq/triton/engine/TTEngine;JZ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public disposeTTApp()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 2
    .line 3
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeDiposeTTApp(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getJsReleaseListener()Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;->onRelease()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getCanvasRecorder()Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mCanvasRecorder:Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentDrawCount()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getStatisticsManager()Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/engine/StatisticsManagerImpl;->getCurrentDrawCalls()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameLauncher()Lcom/tencent/mobileqq/triton/game/GameLauncher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mGameLauncher:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsRuntimeLoader()Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mJsRuntimeLoader:Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeTTAppHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public native getProcessedMessageCount(J)I
.end method

.method public getRenderContext()Lcom/tencent/mobileqq/triton/render/RenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mRenderContext:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTTChannel()Lcom/tencent/mobileqq/triton/api/TTChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mTTChannel:Lcom/tencent/mobileqq/triton/api/TTChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public initGameInfo()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 2
    .line 3
    new-instance v2, Lcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 6
    .line 7
    invoke-interface {v3}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getGamePackage()Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;-><init>(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;-><init>(Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeInitGameInfo(Lcom/tencent/mobileqq/triton/engine/TTEngine;JLcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public native interruptLoop(J)V
.end method

.method public native nativeCanvasPresent(J)J
.end method

.method public native nativeCreateTTApp(JLcom/tencent/mobileqq/triton/render/RenderContext;Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;Lcom/tencent/mobileqq/triton/api/TTChannel;Lcom/tencent/mobileqq/triton/font/FontBitmapManager;Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V
.end method

.method public native nativeDiposeTTApp(J)V
.end method

.method public native nativeEnvInit(Z)J
.end method

.method public native nativeFinalize(J)V
.end method

.method public native nativeGetCurrentFrameDrawCallCount(J)J
.end method

.method public native nativeInitGameInfo(JLcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;)V
.end method

.method public native nativeOnTouchEvent(JJ)V
.end method

.method public native nativeOnVSync(JJ)V
.end method

.method public native nativeSaveScriptCodeCache(J)V
.end method

.method public native nativeSetJankTraceLevel(JI)V
.end method

.method public native nativeSetPremultiplyAlpha(JZ)V
.end method

.method public native nativeSetWebAudioEnable(JZ)V
.end method

.method public native nativeSetWebglTwoEnable(JZ)V
.end method

.method public native nativeStartDrawCall(J)Z
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->tag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "~TTEngine "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mRenderContext:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mRenderContext:Lcom/tencent/mobileqq/triton/render/RenderContext;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/render/RenderContext;->onDestroy()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mScriptEngine:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mScriptEngine:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->onDestroy()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onInitFinish(Lcom/tencent/mobileqq/triton/exception/ErrorCodes;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mGameLauncher:Lcom/tencent/mobileqq/triton/game/GameLauncher;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineInitLoadSoEndTime:J

    .line 8
    .line 9
    iget-wide v5, v0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineInitStartTime:J

    .line 10
    .line 11
    sub-long/2addr v3, v5

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getJsRuntimeLoader()Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->getLoadScriptScriptTimeMs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getJsRuntimeLoader()Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v9}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->getLoadEngineScriptEndTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    sub-long/2addr v7, v9

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    iget-wide v11, v0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineInitStartTime:J

    .line 38
    .line 39
    sub-long/2addr v9, v11

    .line 40
    iget-object v11, v0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mJsRuntimeLoader:Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

    .line 41
    .line 42
    invoke-virtual {v11}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->getEngineScriptLoadStatics()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget-object v12, v0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mJsRuntimeLoader:Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

    .line 47
    .line 48
    invoke-virtual {v12}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->getEngineScriptInitException()Lcom/tencent/mobileqq/triton/exception/TritonException;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    iget-object v13, v0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mNativeLibraryLoadStatistics:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-wide v14, v0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineInitStartTime:J

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getJsRuntimeLoader()Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->getLoadEngineScriptEndTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v16

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getJsRuntimeLoader()Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;

    .line 65
    .line 66
    .line 67
    move-result-object v18

    .line 68
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/mobileqq/triton/engine/EngineScriptLoader;->getLoadScriptScriptTimeMs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v18

    .line 72
    sub-long v16, v16, v18

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v17}, Lcom/tencent/mobileqq/triton/game/GameLauncher;->onInitDone(Lcom/tencent/mobileqq/triton/exception/ErrorCodes;JJJJLjava/util/ArrayList;Lcom/tencent/mobileqq/triton/exception/TritonException;Ljava/util/ArrayList;JJ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mScriptEngine:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mScriptEngine:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->onPause()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mScriptEngine:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mScriptEngine:Lcom/tencent/mobileqq/triton/engine/ScriptService;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/engine/ScriptService;->onResume()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public postRunnable(Ljava/lang/Runnable;)Z
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->postRunnableDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public postRunnableDelayed(Ljava/lang/Runnable;J)Z
    .locals 7
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getEngineState()Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/triton/engine/EngineState;->DESTROYED:Lcom/tencent/mobileqq/triton/engine/EngineState;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->tag:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "postRunnable after engine is destroyed "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " to "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_0
    :try_start_1
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/mobileqq/triton/engine/WrappedTask;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->tag:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v3, v0, p1, p0}, Lcom/tencent/mobileqq/triton/engine/WrappedTask;-><init>(Ljava/lang/String;Ljava/lang/Runnable;Lcom/tencent/mobileqq/triton/engine/TTEngine;)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v0, p0

    .line 74
    move-wide v4, p2

    .line 75
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->postRunnableDelayedWithPriority(Lcom/tencent/mobileqq/triton/engine/TTEngine;JLjava/lang/Runnable;JI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public native postRunnableDelayedWithPriority(JLjava/lang/Runnable;JI)V
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public native runLoop(JZ)Z
.end method

.method public saveScriptCodeCache()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeTTAppHandle:J

    .line 2
    .line 3
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;->nativeSaveScriptCodeCache(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInspectorAgent(Lcom/tencent/mobileqq/triton/script/InspectorAgent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mInspectorBridge:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->setProxy(Lcom/tencent/mobileqq/triton/script/InspectorAgent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/engine/TTEngine;->mEngineContext:Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
