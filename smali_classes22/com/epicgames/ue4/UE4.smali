.class public Lcom/epicgames/ue4/UE4;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/UE4$ParallelWorld;,
        Lcom/epicgames/ue4/UE4$ParallelWorldListener;,
        Lcom/epicgames/ue4/UE4$InitEngineParams;,
        Lcom/epicgames/ue4/UE4$EngineWindowListener;,
        Lcom/epicgames/ue4/UE4$EngineDLLListener;,
        Lcom/epicgames/ue4/UE4$EngineListener;,
        Lcom/epicgames/ue4/UE4$EnginePurgeState;,
        Lcom/epicgames/ue4/UE4$ErrorListener;
    }
.end annotation


# static fields
.field public static AVATAR_VIEW_TYPE_KEY:Ljava/lang/String; = "AvatarViewType"

.field private static final DEBUG_SO_DIR:Ljava/lang/String; = "/sdcard/Android/data/com.tencent.mobileqq/"

.field public static final ERROR_ENGINE_INACTIVE:I = 0x2

.field public static final ERROR_ENGINE_INIT_FAILED:I = 0x1

.field public static final ERROR_ENGINE_PURGED:I = 0x3

.field public static final ERROR_ENGINE_SUSPENDED:I = 0x2

.field public static final ERROR_ENGINE_UNINITED:I = 0x4

.field private static final FINAL_SO_DIR:Ljava/lang/String; = "/data/user/0/com.tencent.mobileqq/"

.field public static Log:Lcom/epicgames/ue4/Logger; = null

.field public static NET_STATE_CHANGED_KEY:Ljava/lang/String; = "NetStateChanged"

.field public static final NO_ERROR:I = 0x0

.field public static final OPTION_FIX_ACTIVITY_LEAKS:I = 0x2

.field public static final OPTION_FIX_SENSOR_LISTENER_LEAKS:I = 0x5

.field public static final OPTION_FORCE_TERMINATE_WINDOW:I = 0x4

.field public static final OPTION_HANDLE_FINGER_TAPS:I = 0x1

.field public static final OPTION_PROFILE_JAVA:I = 0x6

.field public static final OPTION_SUPPRESS_CMSHOW_LOG:I = 0x3

.field public static final OPTION_SUPPRESS_JAVA_LOG_IN_SHIPPING_BUILD:I = 0x0

.field public static final TRIBOOL_FALSE:I = 0x0

.field public static final TRIBOOL_TRUE:I = 0x1

.field public static final TRIBOOL_UNDEF:I = -0x1

.field public static ZPLAN_PAGE_TYPE_DRAWER:I = 0x3

.field public static ZPLAN_PAGE_TYPE_DYNAMIC:I = 0x4

.field public static ZPLAN_PAGE_TYPE_PORTAL:I = 0x1

.field public static ZPLAN_PAGE_TYPE_POTO:I = 0x1

.field public static ZPLAN_PAGE_TYPE_STORE:I = 0x2

.field private static _bLoadModulesInDLL:Z = false

.field private static _backbufferHeight:I = 0x0

.field private static _backbufferWidth:I = 0x0

.field private static _dedicatedThread:Landroid/os/HandlerThread; = null

.field private static _dedicatedThreadHandler:Landroid/os/Handler; = null

.field private static _defaultContext:Landroid/content/Context; = null

.field private static _deviceOrientationLocked:Z = false

.field private static _deviceOrientationLockedPortrait:Z = false

.field private static _engineDLLLoaded:Z = false

.field private static _engineLoaded:Z = false

.field private static _enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState; = null

.field private static _ensureEnabled:Z = true

.field private static _error:I = 0x0

.field private static _immersiveMode:Z = false

.field private static _inited:Z = false

.field private static _librariesLoaded:Z = false

.field private static _logEnabled:Z = true

.field private static _optionBits:I = 0x0

.field private static _profiler:Lcom/epicgames/ue4/GameProfiler; = null

.field private static _shippingBuild:Z = false

.field private static _window:Landroid/view/Surface; = null

.field public static engineActive:Z = false

.field public static engineBooted:Z = false

.field public static engineDLLListener:Lcom/epicgames/ue4/UE4$EngineDLLListener; = null

.field public static engineInited:Z = false

.field public static engineListener:Lcom/epicgames/ue4/UE4$EngineListener; = null

.field public static enginePurged:Z = false
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static engineWindowListener:Lcom/epicgames/ue4/UE4$EngineWindowListener; = null

.field public static errorListener:Lcom/epicgames/ue4/UE4$ErrorListener; = null

.field public static isEnginePause:Z = true

.field public static resident:Z = true

.field public static standalone:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "UE4"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "UE4-JAVA"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/epicgames/ue4/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 13
    .line 14
    new-instance v0, Lcom/epicgames/ue4/GameProfiler;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/GameProfiler;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/epicgames/ue4/UE4;->_profiler:Lcom/epicgames/ue4/GameProfiler;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/epicgames/ue4/UE4;->_backbufferWidth:I

    .line 24
    .line 25
    sput v0, Lcom/epicgames/ue4/UE4;->_backbufferHeight:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    sput-object v2, Lcom/epicgames/ue4/UE4;->_defaultContext:Landroid/content/Context;

    .line 29
    .line 30
    sput-boolean v1, Lcom/epicgames/ue4/UE4;->_immersiveMode:Z

    .line 31
    .line 32
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->_engineDLLLoaded:Z

    .line 33
    .line 34
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->_engineLoaded:Z

    .line 35
    .line 36
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->engineActive:Z

    .line 37
    .line 38
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->engineInited:Z

    .line 39
    .line 40
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->engineBooted:Z

    .line 41
    .line 42
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->enginePurged:Z

    .line 43
    .line 44
    sget-object v3, Lcom/epicgames/ue4/UE4$EnginePurgeState;->RECOVERED:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 45
    .line 46
    sput-object v3, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 47
    .line 48
    sput-object v2, Lcom/epicgames/ue4/UE4;->engineListener:Lcom/epicgames/ue4/UE4$EngineListener;

    .line 49
    .line 50
    sput-object v2, Lcom/epicgames/ue4/UE4;->engineDLLListener:Lcom/epicgames/ue4/UE4$EngineDLLListener;

    .line 51
    .line 52
    sput-object v2, Lcom/epicgames/ue4/UE4;->engineWindowListener:Lcom/epicgames/ue4/UE4$EngineWindowListener;

    .line 53
    .line 54
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->_deviceOrientationLocked:Z

    .line 55
    .line 56
    sput-boolean v1, Lcom/epicgames/ue4/UE4;->_deviceOrientationLockedPortrait:Z

    .line 57
    .line 58
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->_bLoadModulesInDLL:Z

    .line 59
    .line 60
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->_librariesLoaded:Z

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Callback(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->Callback(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static InitEngineInternal(Landroid/content/Context;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->forceClearWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityBase;->SetContext(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->setCMShowEngineInitFinishListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/epicgames/ue4/UE4;->setCMShowEngineFirstFrameListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    .line 11
    .line 12
    .line 13
    instance-of p2, p0, Landroid/app/Activity;

    .line 14
    .line 15
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_inited:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sput-object p0, Lcom/epicgames/ue4/UE4;->_defaultContext:Landroid/content/Context;

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->InitSingleton()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityBase;->InitSingleton(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->Get()Lcom/epicgames/ue4/GameActivityBase;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->Get()Lcom/epicgames/ue4/GameActivityThunk;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lcom/epicgames/ue4/GameActivityNative;->Main(Landroid/content/Context;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "Native"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, v0}, Lcom/epicgames/ue4/NativeCalls;->KeepAwake(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->IsShippingBuild()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sput-boolean p1, Lcom/epicgames/ue4/UE4;->_shippingBuild:Z

    .line 52
    .line 53
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->_inited:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->callbackInitFinishImmediately(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-nez p2, :cond_2

    .line 60
    .line 61
    sget-object p1, Lcom/epicgames/ue4/UE4;->_defaultContext:Landroid/content/Context;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    sput-object p0, Lcom/epicgames/ue4/UE4;->_defaultContext:Landroid/content/Context;

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public static IsPortraitOrientation()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->isPortraitOrientation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static OnCMShowNetworkError(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->OnCMShowNetworkError(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static OnCMShowNetworkStateChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->OnCMShowNetworkStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static OpenFocusWorldLevel(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->OpenFocusWorldLevel(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static SetPortraitOrientation(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->setPortraitOrientation(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static SetUEShareContext(Landroid/opengl/EGLContext;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/epicgames/ue4/GameActivityNative;->SetEGLShareContext(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static SynthesisSameStyleVideoEndCallback(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->SynthesisSameStyleVideoEndCallback(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static abandonModule(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "moduleName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " sync: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "abandonModule"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->AbandonModule(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/UE4;->logEndET(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->logCallUT(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/UE4;->logCallUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static acquireSensors()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->AcquireSensors()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static backPressed()V
    .locals 1

    .line 1
    const-string/jumbo v0, "backPressed"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->OnBackPressed()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static callbackInitFinishImmediately(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/epicgames/ue4/UE4$12;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/epicgames/ue4/UE4$12;-><init>(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static clearContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "clearContext"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityBase;->SetContext(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "context is mismatched, CurrentContext: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " IncomingContext: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static clearError()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/epicgames/ue4/UE4;->_error:I

    .line 3
    .line 4
    return-void
.end method

.method public static clearWindow()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->clearWindow(Z)V

    return-void
.end method

.method public static clearWindow(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lcom/epicgames/ue4/UE4;->clearWindow(Landroid/content/Context;Z)V

    return-void
.end method

.method public static clearWindow(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Async:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "clearWindow(context)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 3
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->forceClearWindowInternal(Z)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "context is mismatched, CurrentContext: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " IncomingContext: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "clearWindow"

    invoke-static {p1, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 8
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static clearWindow(Z)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Async:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "clearWindow(Force)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 12
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->forceClearWindowInternal(Z)V

    .line 13
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 14
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static destroyEngine()V
    .locals 2

    .line 1
    const-string/jumbo v0, "destroyEngine"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Lcom/epicgames/ue4/UE4;->_inited:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->OnDestroy()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->OnDestroy()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    sput-boolean v1, Lcom/epicgames/ue4/UE4;->_inited:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sput-boolean v1, Lcom/epicgames/ue4/UE4;->isEnginePause:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v1, "not inited"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static disableOption(I)V
    .locals 2

    .line 1
    sget v0, Lcom/epicgames/ue4/UE4;->_optionBits:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p0, v1, p0

    .line 5
    .line 6
    not-int p0, p0

    .line 7
    and-int/2addr p0, v0

    .line 8
    sput p0, Lcom/epicgames/ue4/UE4;->_optionBits:I

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onOptionChanged()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static dressCostume(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->DressCostume(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableOption(I)V
    .locals 2

    .line 1
    sget v0, Lcom/epicgames/ue4/UE4;->_optionBits:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p0, v1, p0

    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    sput p0, Lcom/epicgames/ue4/UE4;->_optionBits:I

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onOptionChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static ensure(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string/jumbo v0, "Object must be NotNull."

    .line 4
    invoke-static {p0, v0}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    return-void
.end method

.method public static ensure(Z)V
    .locals 1

    const-string/jumbo v0, "Expr is false"

    .line 3
    invoke-static {p0, v0}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    return-void
.end method

.method public static ensure(ZLjava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_ensureEnabled:Z

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Ensure Failed! "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->throwError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static ensureNotNull(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    const-string/jumbo v0, "Object must be NotNull."

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static enterAvatarShow(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->EnterAvatarShow(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enterBackground()V
    .locals 1

    const-string/jumbo v0, "enterBackground"

    .line 6
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->EnterBackground()V

    .line 8
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->ReleaseSensors()V

    .line 9
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static enterBackground(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "enterBackground(Context)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 3
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->EnterBackground()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "context is mismatched, CurrentContext: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " IncomingContext: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static enterForeground()V
    .locals 1

    const-string/jumbo v0, "enterForeground"

    .line 6
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->AcquireSensors()V

    .line 8
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->EnterForeground()V

    .line 9
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static enterForeground(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "enterForeground(Context)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 3
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->EnterForeground()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "context is mismatched, CurrentContext: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " IncomingContext: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static expect(Lcom/epicgames/ue4/UE4$EnginePurgeState;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "_enginePurgeState is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "; expected: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static findModules(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->FindModules(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p1, ";"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static flushEngine()V
    .locals 1

    .line 1
    const-string/jumbo v0, "flushEngine"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->FlushEngine()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static forceClearContext()V
    .locals 2

    .line 1
    const-string/jumbo v0, "forceClearContext"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivityBase;->SetContext(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static forceClearWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->clearWindow(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static forceClearWindowInternal(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/epicgames/ue4/UE4;->_window:Landroid/view/Surface;

    .line 3
    .line 4
    invoke-static {}, Lcom/epicgames/ue4/GameProfiler;->currentMilliseconds()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->OnWindowTerminated(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "Async: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, " Elapsedtime(ms): "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/epicgames/ue4/GameProfiler;->elapsedMilliseconds(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v0, "forceClearWindowInternal"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static getAIFaceGender()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->GetAIFaceGender()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getAIFaceVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->GetAIFaceVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getAvatarAppearanceKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->GetAvatarAppearanceKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getBackbufferHeight()I
    .locals 1

    .line 1
    sget v0, Lcom/epicgames/ue4/UE4;->_backbufferHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public static getBackbufferWidth()I
    .locals 1

    .line 1
    sget v0, Lcom/epicgames/ue4/UE4;->_backbufferWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->context:Ljavax/microedition/khronos/egl/EGLContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCurrentEglContext()Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->eglContext:Landroid/opengl/EGLContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDefaultContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_defaultContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEnginePurgeState()Lcom/epicgames/ue4/UE4$EnginePurgeState;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getError()I
    .locals 1

    .line 1
    sget v0, Lcom/epicgames/ue4/UE4;->_error:I

    .line 2
    .line 3
    return v0
.end method

.method private static getLogBeginETPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UE4."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " [EventThread] Begin "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static getLogBeginGTPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UE4."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " [GameThread] Begin "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static getLogBeginUTPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UE4."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " [AndroidUIThread] Begin "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static getLogCallUTPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UE4."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " [AndroidUIThread] Called "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static getLogEndETPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UE4."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " [EventThread] End "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static getLogEndGTPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UE4."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " [GameThread] End "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static getLogEndUTPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UE4."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " [AndroidUIThread] End "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static getLuaBridge()Lp0/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityThunk;->GetLuaBridge()Lp0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getModuleManifest()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->GetModuleManifest()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getOptionBits()I
    .locals 1

    .line 1
    sget v0, Lcom/epicgames/ue4/UE4;->_optionBits:I

    .line 2
    .line 3
    return v0
.end method

.method public static getWindow()Landroid/view/Surface;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_window:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static hasEnginePause()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->isEnginePause:Z

    .line 2
    .line 3
    return v0
.end method

.method public static hasError()Z
    .locals 1

    .line 1
    sget v0, Lcom/epicgames/ue4/UE4;->_error:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static hasModule(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->HasModule(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hasOption(I)Z
    .locals 2

    .line 1
    sget v0, Lcom/epicgames/ue4/UE4;->_optionBits:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p0, v1, p0

    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1
.end method

.method public static hasWindow(Landroid/view/Surface;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->HasWindow(Landroid/view/Surface;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static initEngine(Landroid/app/Activity;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;Landroid/widget/FrameLayout;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    return-void
.end method

.method public static initEngine(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;Landroid/widget/FrameLayout;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    return-void
.end method

.method public static initEngine(Landroid/app/Activity;Landroid/os/Bundle;Landroid/widget/FrameLayout;)V
    .locals 6

    .line 15
    invoke-static {p2}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;Landroid/widget/FrameLayout;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    return-void
.end method

.method public static initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;)V
    .locals 6

    .line 17
    invoke-static {p2}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;Landroid/widget/FrameLayout;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    return-void
.end method

.method public static initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;Landroid/widget/FrameLayout;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 21
    invoke-static/range {v0 .. v6}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;Landroid/widget/FrameLayout;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;I)V

    return-void
.end method

.method public static initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;Landroid/widget/FrameLayout;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;I)V
    .locals 5

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",Bundle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",SurfaceListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",FrameLayout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",InitFinishListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",FirstFrameListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",bAllowLoadingModuleManually: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "initEngine(Activity)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 24
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const-string/jumbo v4, "surfaceListener and frameLayout can\'t coexist!!"

    .line 25
    invoke-static {v3, v4}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    const/4 v3, -0x1

    if-eq p6, v3, :cond_3

    .line 26
    sget-boolean v3, Lcom/epicgames/ue4/UE4;->_inited:Z

    if-eqz v3, :cond_2

    .line 27
    invoke-static {v2}, Lcom/epicgames/ue4/UE4;->loadModulesInDLL(Z)V

    .line 28
    :cond_2
    invoke-static {p6}, Lcom/epicgames/ue4/UE4;->toBoolean(I)Z

    move-result p6

    invoke-static {p6}, Lcom/epicgames/ue4/GameActivityNative;->SetAllowLoadingModuleManually(Z)V

    .line 29
    :cond_3
    invoke-static {p0, p4, p5}, Lcom/epicgames/ue4/UE4;->InitEngineInternal(Landroid/content/Context;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    if-eqz p2, :cond_4

    .line 30
    sput-object p2, Lcom/epicgames/ue4/GameActivityBase;->surfaceListener:Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    .line 31
    invoke-static {p1, v2}, Lcom/epicgames/ue4/GameActivityBase;->OnCreate(Landroid/os/Bundle;Z)V

    goto :goto_2

    :cond_4
    if-eqz p3, :cond_5

    .line 32
    invoke-static {p1, p3}, Lcom/epicgames/ue4/GameActivityBase;->OnCreate(Landroid/os/Bundle;Landroid/widget/FrameLayout;)V

    goto :goto_2

    .line 33
    :cond_5
    invoke-static {p1, v0}, Lcom/epicgames/ue4/GameActivityBase;->OnCreate(Landroid/os/Bundle;Z)V

    .line 34
    :goto_2
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 35
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;Landroid/widget/FrameLayout;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    return-void
.end method

.method public static initEngine(Landroid/app/Activity;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;Landroid/widget/FrameLayout;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    return-void
.end method

.method public static initEngine(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1, v0, v0}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/content/Context;Landroid/os/Bundle;ZLcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    return-void
.end method

.method public static initEngine(Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, v0}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/content/Context;Landroid/os/Bundle;ZLcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    return-void
.end method

.method public static initEngine(Landroid/content/Context;Landroid/os/Bundle;ZLcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/content/Context;Landroid/os/Bundle;ZLcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;I)V

    return-void
.end method

.method public static initEngine(Landroid/content/Context;Landroid/os/Bundle;ZLcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;I)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",Bundle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",bCreateView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",InitFinishListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",FirstFrameListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",bAllowLoadingModuleManually: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "initEngine(Context)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 7
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq p5, v0, :cond_0

    .line 8
    invoke-static {p5}, Lcom/epicgames/ue4/UE4;->toBoolean(I)Z

    move-result p5

    invoke-static {p5}, Lcom/epicgames/ue4/GameActivityNative;->SetAllowLoadingModuleManually(Z)V

    .line 9
    :cond_0
    invoke-static {p0, p3, p4}, Lcom/epicgames/ue4/UE4;->InitEngineInternal(Landroid/content/Context;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    .line 10
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameActivityBase;->OnCreate(Landroid/os/Bundle;Z)V

    .line 11
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 12
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static initEngine(Landroid/content/Context;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1, p1, v0}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/content/Context;Landroid/os/Bundle;ZLcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    return-void
.end method

.method public static initEngine(Lcom/epicgames/ue4/UE4$InitEngineParams;)V
    .locals 10

    const-string/jumbo v0, "initEngine(InitEngineParams)"

    .line 36
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;)V

    .line 37
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    .line 38
    iget-object v1, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    .line 39
    sget-boolean v1, Lcom/epicgames/ue4/UE4;->_inited:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 40
    iget-boolean v1, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->bLoadModulesInDLL:Z

    if-eqz v1, :cond_1

    .line 41
    invoke-static {v2}, Lcom/epicgames/ue4/UE4;->loadModulesInDLL(Z)V

    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v1, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->bLoadModulesInDLL:Z

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/epicgames/ue4/GameActivityNative;->SetAllowLoadingModuleManually(Z)V

    .line 43
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->context:Landroid/content/Context;

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_2

    .line 44
    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    iget-object v4, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->state:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->surfaceListener:Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    iget-object v6, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->frameLayout:Landroid/widget/FrameLayout;

    iget-object v7, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->initFinishListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    iget-object v8, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->firstFrameListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;

    const/4 v9, -0x1

    invoke-static/range {v3 .. v9}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/app/Activity;Landroid/os/Bundle;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;Landroid/widget/FrameLayout;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;I)V

    goto :goto_1

    .line 45
    :cond_2
    iget-object v3, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->state:Landroid/os/Bundle;

    iget-boolean v4, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->bCreateView:Z

    iget-object v5, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->initFinishListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    iget-object v6, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->firstFrameListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;

    const/4 v7, -0x1

    invoke-static/range {v2 .. v7}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/content/Context;Landroid/os/Bundle;ZLcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;I)V

    .line 46
    :goto_1
    iget-object v1, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->sStartCommand:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 47
    iget-object p0, p0, Lcom/epicgames/ue4/UE4$InitEngineParams;->sStartCommand:Ljava/lang/String;

    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->SetStartCommand(Ljava/lang/String;)V

    .line 48
    :cond_3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static initWindow(Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/epicgames/ue4/UE4;->initWindow(Landroid/view/Surface;Z)V

    return-void
.end method

.method public static initWindow(Landroid/view/Surface;Z)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " bSetViewportFull: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "initWindow"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 4
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/epicgames/ue4/UE4;->_window:Landroid/view/Surface;

    if-ne v0, p0, :cond_0

    const-string/jumbo v0, " Same window found."

    .line 6
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    sput-object p0, Lcom/epicgames/ue4/UE4;->_window:Landroid/view/Surface;

    .line 8
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->OnWindowInited(Landroid/view/Surface;Z)V

    .line 9
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 10
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static inputEvent(ILandroid/view/KeyEvent;)V
    .locals 3

    const-string/jumbo v0, "inputEvent(int,KeyEvent)"

    .line 7
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->preconditionEngineInited(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_shippingBuild:Z

    const-string/jumbo v1, "inputEvent(KeyEvent,KeyCode)"

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "KeyEvent: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " KeyCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->inputEventInternal(Landroid/view/KeyEvent;)V

    .line 11
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityBase;->OnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    sget-boolean p0, Lcom/epicgames/ue4/UE4;->_shippingBuild:Z

    if-nez p0, :cond_2

    .line 13
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static inputEvent(Landroid/view/KeyEvent;)V
    .locals 3

    const-string/jumbo v0, "inputEvent(KeyEvent)"

    .line 1
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->preconditionEngineInited(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-boolean v1, Lcom/epicgames/ue4/UE4;->_shippingBuild:Z

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "KeyEvent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->inputEventInternal(Landroid/view/KeyEvent;)V

    .line 5
    sget-boolean p0, Lcom/epicgames/ue4/UE4;->_shippingBuild:Z

    if-nez p0, :cond_2

    .line 6
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static inputEvent(Landroid/view/MotionEvent;)V
    .locals 3

    const-string/jumbo v0, "inputEvent(MotionEvent)"

    .line 14
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->preconditionEngineInited(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 15
    :cond_0
    sget-boolean v1, Lcom/epicgames/ue4/UE4;->_shippingBuild:Z

    if-nez v1, :cond_1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "MotionEvent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->OnMotionEvent(Landroid/view/MotionEvent;)V

    .line 18
    sget-boolean p0, Lcom/epicgames/ue4/UE4;->_shippingBuild:Z

    if-nez p0, :cond_2

    .line 19
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static inputEventInternal(Landroid/view/KeyEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    move-object v0, p0

    .line 26
    invoke-static/range {v0 .. v6}, Lcom/epicgames/ue4/GameActivityNative;->OnKeyEventParameters(Landroid/view/KeyEvent;IIIIII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static isDeviceOrientationLocked()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_deviceOrientationLocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isDeviceOrientationLockedPortrait()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_deviceOrientationLockedPortrait:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEngineActive()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->engineActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEngineBooted()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->engineBooted:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEngineDLLLoaded()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_engineDLLLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEngineInited()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->engineInited:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEngineLoaded()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_engineLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnginePurged()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 2
    .line 3
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->PURGED:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isEnginePurging()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 2
    .line 3
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->PURGING:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isEngineRecovered()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 2
    .line 3
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->RECOVERED:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isEngineRecovering()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 2
    .line 3
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->RECOVERING:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isImmersiveMode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_immersiveMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isInited()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_inited:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isLibrariesLoaded()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_librariesLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isLoadedModule(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->IsLoadedModule(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isPortraitOrientation()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->IsPortraitOrientation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isShippingBuild()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_shippingBuild:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isSystemLoadLibraryEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->IsSystemLoadLibraryEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static leaveAvatarShow()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->LeaveAvatarShow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static loadLibraries(ZZ)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_librariesLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 7
    .line 8
    .line 9
    sput-boolean p0, Lcom/epicgames/ue4/UE4;->standalone:Z

    .line 10
    .line 11
    sput-boolean p1, Lcom/epicgames/ue4/UE4;->resident:Z

    .line 12
    .line 13
    const-string/jumbo p0, "UE4"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->loadLibrary(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "soLoadLibrary"

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string/jumbo p0, "gcloud"

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 43
    .line 44
    const-string/jumbo p1, "GCloud library not loaded and required!"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    :try_start_1
    const-string/jumbo p0, "gcloudcore"

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p0

    .line 58
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 68
    .line 69
    const-string/jumbo p1, "abase library not loaded and required!"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    :try_start_2
    const-string/jumbo p0, "GVoice"

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_2

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_2
    move-exception p0

    .line 83
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 93
    .line 94
    const-string/jumbo p1, "GVoice library not loaded and required!"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    :try_start_3
    const-string/jumbo p0, "QQAudioInput"

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_3

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catch_3
    move-exception p0

    .line 108
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 118
    .line 119
    const-string/jumbo p1, "Failed to load QQAudioInput library"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    :try_start_4
    const-string/jumbo p0, "QQAudioReceive"

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_4

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_4
    move-exception p0

    .line 133
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 143
    .line 144
    const-string/jumbo p1, "Failed to load QQAudioReceive library"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    :try_start_5
    const-string/jumbo p0, "QQAudioSend"

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_5

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catch_5
    move-exception p0

    .line 158
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p1, p0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 168
    .line 169
    const-string/jumbo p1, "Failed to load QQAudioSend library"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_5
    :try_start_6
    const-string/jumbo p0, "QQAudio3A"

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_6} :catch_6

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :catch_6
    move-exception p0

    .line 183
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p1, p0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 193
    .line 194
    const-string/jumbo p1, "Failed to load QQAudio3A library"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_6
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo p0, "c++_shared"

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo p0, "loadLibraries"

    .line 216
    .line 217
    .line 218
    const-string/jumbo p1, "Load *.so files succeeded"

    .line 219
    .line 220
    .line 221
    invoke-static {p0, p1}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 225
    .line 226
    .line 227
    const/4 p0, 0x1

    .line 228
    sput-boolean p0, Lcom/epicgames/ue4/UE4;->_librariesLoaded:Z

    .line 229
    .line 230
    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "loadLibrary"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "lib"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ".so"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->profileBegin(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "/sdcard/Android/data/com.tencent.mobileqq/"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "/data/user/0/com.tencent.mobileqq/"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x1

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    new-instance v4, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v6, Lcom/epicgames/ue4/util/a;->a:Lcom/epicgames/ue4/util/a;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6, v7}, Lcom/epicgames/ue4/util/a;->e(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    if-nez v7, :cond_0

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v6, v4}, Lcom/epicgames/ue4/util/a;->c(Ljava/lang/String;)Ljava/io/File;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    :try_start_2
    const-string/jumbo v4, "load debug so, createDirectory fail"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v4}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    :goto_0
    sget-object v4, Lcom/epicgames/ue4/util/a;->a:Lcom/epicgames/ue4/util/a;

    .line 111
    .line 112
    invoke-virtual {v4, v2, v3}, Lcom/epicgames/ue4/util/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "load debug so "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 143
    .line 144
    .line 145
    return v5

    .line 146
    :cond_1
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    return v5

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p0, "load "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p0, " failed."

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    return p0
.end method

.method public static loadModule(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "moduleName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " sync: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "loadModule"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->LoadModule(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static loadModulesInBundle(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bundleName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " sync: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "loadModulesInBundle"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->LoadModulesInDLL(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static loadModulesInDLL(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dllName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " sync: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "loadModulesInDLL"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->LoadModulesInDLL(Ljava/lang/String;Z)V

    .line 3
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static loadModulesInDLL(Z)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sync: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " _engineDLLLoaded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/epicgames/ue4/UE4;->_engineDLLLoaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "loadModulesInDLL"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_engineDLLLoaded:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p0}, Lcom/epicgames/ue4/GameActivityNative;->LoadModulesInDLL(Ljava/lang/String;Z)V

    .line 7
    :cond_0
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static loadModulesInPlugin(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pluginName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " sync: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "loadModulesInPlugin"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->LoadModulesInPlugin(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static lockOrUnlockDeviceOrientation(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "lockOrUnlockDeviceOrientation"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    instance-of p0, p0, Landroid/app/Activity;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    sput-boolean p0, Lcom/epicgames/ue4/UE4;->_deviceOrientationLocked:Z

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "_deviceOrientationLocked: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-boolean v1, Lcom/epicgames/ue4/UE4;->_deviceOrientationLocked:Z

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static log(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_engineLoaded:Z

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[UE4-JAVA] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->LowLevelOutput(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "UE4."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " Message: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logBeginET(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogBeginETPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logBeginET(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogBeginETPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logBeginGT(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogBeginGTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logBeginGT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogBeginGTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logBeginUT(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogBeginUTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logBeginUT(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 5
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogBeginUTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "Context: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logBeginUT(Ljava/lang/String;Landroid/content/Context;Landroid/view/Surface;)V
    .locals 1

    .line 9
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogBeginUTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "Context: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " Surface: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logBeginUT(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 7
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogBeginUTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "Object: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logBeginUT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogBeginUTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logCallUT(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogCallUTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logCallUT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogCallUTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logEndET(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogEndETPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logEndET(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogEndETPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logEndGT(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogEndGTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logEndGT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogEndGTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logEndUT(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogEndUTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logEndUT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->getLogEndUTPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static logIgnored(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_logEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "UE4."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, " IS IGNORED. Reason: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static logMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static mountPak(Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityNative;->MountPak(Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onCMShowReceiveData(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->OnCMShowReceiveData(Ljava/lang/String;[B)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onEngineActivated()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onEngineActivated"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginET(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput-boolean v1, Lcom/epicgames/ue4/UE4;->engineActive:Z

    .line 9
    .line 10
    sget-object v1, Lcom/epicgames/ue4/UE4;->engineListener:Lcom/epicgames/ue4/UE4$EngineListener;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "UE4.engineListener is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->logEndET(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Lcom/epicgames/ue4/UE4$9;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/epicgames/ue4/UE4$9;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndET(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static onEngineBooted()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onEngineBooted"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginGT(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput-boolean v1, Lcom/epicgames/ue4/UE4;->engineBooted:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileDisable()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/epicgames/ue4/UE4$4;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/epicgames/ue4/UE4$4;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static onEngineDLLStateChanged(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " dllName: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " loaded: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "onEngineDLLStateChanged"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-boolean p0, Lcom/epicgames/ue4/UE4;->_engineDLLLoaded:Z

    .line 43
    .line 44
    if-eq p0, p1, :cond_1

    .line 45
    .line 46
    sput-boolean p1, Lcom/epicgames/ue4/UE4;->_engineDLLLoaded:Z

    .line 47
    .line 48
    sget-object p0, Lcom/epicgames/ue4/UE4;->engineDLLListener:Lcom/epicgames/ue4/UE4$EngineDLLListener;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lcom/epicgames/ue4/UE4$EngineDLLListener;->onEngineDLLStateChanged(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static onEngineInited(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "succeeded: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "onEngineInited"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginGT(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-boolean p0, Lcom/epicgames/ue4/UE4;->engineInited:Z

    .line 26
    .line 27
    new-instance p0, Lcom/epicgames/ue4/UE4$3;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/epicgames/ue4/UE4$3;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static onEngineLoaded()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onEngineLoaded"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->_engineLoaded:Z

    .line 12
    .line 13
    return-void
.end method

.method public static onEnginePurged()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onEnginePurged"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginGT(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->PURGING:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->expect(Lcom/epicgames/ue4/UE4$EnginePurgeState;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->PURGED:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 13
    .line 14
    sput-object v1, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    sput-boolean v1, Lcom/epicgames/ue4/UE4;->enginePurged:Z

    .line 18
    .line 19
    sget-object v1, Lcom/epicgames/ue4/UE4;->engineListener:Lcom/epicgames/ue4/UE4$EngineListener;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "UE4.engineListener is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v1, Lcom/epicgames/ue4/UE4$6;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/epicgames/ue4/UE4$6;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static onEnginePurging()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onEnginePurging"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginGT(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->RECOVERED:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->expect(Lcom/epicgames/ue4/UE4$EnginePurgeState;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->PURGING:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 13
    .line 14
    sput-object v1, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 15
    .line 16
    sget-object v1, Lcom/epicgames/ue4/UE4;->engineListener:Lcom/epicgames/ue4/UE4$EngineListener;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "UE4.engineListener is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lcom/epicgames/ue4/UE4$5;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/epicgames/ue4/UE4$5;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static onEngineRecovered()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onEngineRecovered"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginGT(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->RECOVERING:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->expect(Lcom/epicgames/ue4/UE4$EnginePurgeState;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->RECOVERED:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 13
    .line 14
    sput-object v1, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    sput-boolean v1, Lcom/epicgames/ue4/UE4;->enginePurged:Z

    .line 18
    .line 19
    sget-object v1, Lcom/epicgames/ue4/UE4;->engineListener:Lcom/epicgames/ue4/UE4$EngineListener;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "UE4.engineListener is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v1, Lcom/epicgames/ue4/UE4$8;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/epicgames/ue4/UE4$8;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static onEngineRecovering()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onEngineRecovering"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginGT(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->PURGED:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->expect(Lcom/epicgames/ue4/UE4$EnginePurgeState;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/epicgames/ue4/UE4$EnginePurgeState;->RECOVERING:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 13
    .line 14
    sput-object v1, Lcom/epicgames/ue4/UE4;->_enginePurgeState:Lcom/epicgames/ue4/UE4$EnginePurgeState;

    .line 15
    .line 16
    sget-object v1, Lcom/epicgames/ue4/UE4;->engineListener:Lcom/epicgames/ue4/UE4$EngineListener;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "UE4.engineListener is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lcom/epicgames/ue4/UE4$7;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/epicgames/ue4/UE4$7;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static onEngineSuspended()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onEngineSuspended"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginET(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sput-boolean v1, Lcom/epicgames/ue4/UE4;->engineActive:Z

    .line 9
    .line 10
    sget-object v1, Lcom/epicgames/ue4/UE4;->engineListener:Lcom/epicgames/ue4/UE4$EngineListener;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "UE4.engineListener is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->logEndET(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Lcom/epicgames/ue4/UE4$11;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/epicgames/ue4/UE4$11;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndET(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static onEngineWindowTerminated()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onEngineWindowTerminated"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logBeginET(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/epicgames/ue4/UE4$10;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/epicgames/ue4/UE4$10;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndET(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static onFingerTaps(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Taps Count: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "onFingerTaps"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logBeginGT(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->hasOption(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p0, "UE4.OPTION_HANDLE_FINGER_TAPS is disabled"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p0, Lcom/epicgames/ue4/UE4$2;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/epicgames/ue4/UE4$2;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndGT(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static onOptionChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->hasOption(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnable()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->profileDisable(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public static onReceiveProcessEvent(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->OnReceiveProcessEvent(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static openLevel(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->OpenLevel(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static pauseEngine(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "pauseEngine"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    sput-boolean p0, Lcom/epicgames/ue4/UE4;->isEnginePause:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->OnFocusLost()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->OnPause()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->OnPause()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "context is mismatched => CurrentContext: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " IncomingContext: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static portraitOrientationChanged(ZII)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bPortrait "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " Width "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " Height "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "portraitOrientationChanged"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityNative;->OnPortraitOrientationChanged(ZII)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static postcondition()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->clearError()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method private static preconditionEngineActive(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->engineActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Error: UE4 API \'"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "\' can\'t be called when the engine is deactivated"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v0, "precondition"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->setError(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-boolean p0, Lcom/epicgames/ue4/UE4;->engineActive:Z

    .line 40
    .line 41
    return p0
.end method

.method private static preconditionEngineInited(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Error: UE4 API \'"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "\' can\'t be called when the engine isn\'t initialized"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v0, "precondition"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->setError(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-boolean p0, Lcom/epicgames/ue4/UE4;->_inited:Z

    .line 40
    .line 41
    return p0
.end method

.method private static preconditionEngineNotPurged(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->enginePurged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "Error: UE4 API \'"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "\' can\'t be called when the engine is purged"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v0, "precondition"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->setError(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-boolean p0, Lcom/epicgames/ue4/UE4;->enginePurged:Z

    .line 40
    .line 41
    xor-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    return p0
.end method

.method public static preloadResources()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->PreloadResources()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static printModule(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->PrintModule(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static printModulesInBundle(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->PrintModulesInDLL(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static printModulesInDLL()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivityNative;->PrintModulesInDLL(Ljava/lang/String;)V

    return-void
.end method

.method public static printModulesInDLL(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->PrintModulesInDLL(Ljava/lang/String;)V

    return-void
.end method

.method public static printModulesInPlugin(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->PrintModulesInPlugin(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static printString(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->PrintString(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static profileBegin()V
    .locals 1

    .line 3
    sget-object v0, Lcom/epicgames/ue4/UE4;->_profiler:Lcom/epicgames/ue4/GameProfiler;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameProfiler;->begin()V

    :cond_0
    return-void
.end method

.method public static profileBegin(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_profiler:Lcom/epicgames/ue4/GameProfiler;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameProfiler;->begin(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static profileDisable()V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_profiler:Lcom/epicgames/ue4/GameProfiler;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameProfiler;->disable()V

    :cond_0
    return-void
.end method

.method public static profileDisable(Z)V
    .locals 0

    .line 3
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileDisable()V

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 4
    sput-object p0, Lcom/epicgames/ue4/UE4;->_profiler:Lcom/epicgames/ue4/GameProfiler;

    :cond_0
    return-void
.end method

.method public static profileDump()V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_profiler:Lcom/epicgames/ue4/GameProfiler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameProfiler;->dump()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static profileEnable()V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_profiler:Lcom/epicgames/ue4/GameProfiler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/epicgames/ue4/GameProfiler;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/GameProfiler;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/epicgames/ue4/UE4;->_profiler:Lcom/epicgames/ue4/GameProfiler;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameProfiler;->enable()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public static profileEnd()V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_profiler:Lcom/epicgames/ue4/GameProfiler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameProfiler;->end()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static profileTimepoint()V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_profiler:Lcom/epicgames/ue4/GameProfiler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameProfiler;->timepoint()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static purgeEngine()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivityNative;->PurgeEngine(Z)V

    return-void
.end method

.method public static purgeEngine(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->unimplemented()V

    return-void
.end method

.method public static purgeEngineDelayed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivityNative;->PurgeEngine(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static quitEngine()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->purgeEngine()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static recordAvatarPortrait(IIIII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityNative;->RecordAvatarPortrait(IIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static recoverEngine()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->RecoverEngine()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static reenterEngine()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->recoverEngine()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static refreshEngine()V
    .locals 2

    .line 19
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/epicgames/ue4/UE4;->getWindow()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/epicgames/ue4/UE4;->getWindow()Landroid/view/Surface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->refreshEngine(Landroid/content/Context;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "refreshEngine()"

    const-string/jumbo v1, "context or surface are null"

    .line 21
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static refreshEngine(Landroid/content/Context;Landroid/view/Surface;)V
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Surface: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "refreshEngine(Context)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 11
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/epicgames/ue4/UE4;->forceClearWindow()V

    .line 13
    invoke-static {p0, p1}, Lcom/epicgames/ue4/UE4;->resumeEngine(Landroid/content/Context;Landroid/view/Surface;)V

    .line 14
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 15
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static refreshEngine(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " bCreateView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "refreshEngine(bCreateView)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 3
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/epicgames/ue4/UE4;->forceClearWindow()V

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0, p1}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/content/Context;Landroid/os/Bundle;Z)V

    .line 6
    invoke-static {p0, p1}, Lcom/epicgames/ue4/UE4;->resumeEngine(Landroid/content/Context;Z)V

    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 8
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static refreshEngine(Landroid/view/Surface;)V
    .locals 1

    .line 16
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->refreshEngine(Landroid/content/Context;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "refreshEngine(Surface)"

    const-string/jumbo v0, "context is null"

    .line 18
    invoke-static {p0, v0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static reinitEngine()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v0, v1}, Lcom/epicgames/ue4/UE4;->reinitEngineInternal(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method private static reinitEngine(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/epicgames/ue4/UE4;->reinitEngineInternal(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method private static reinitEngine(Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 7
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/UE4;->reinitEngineInternal(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method private static reinitEngine(Landroid/content/Context;Z)V
    .locals 1

    .line 4
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0, p1}, Lcom/epicgames/ue4/UE4;->reinitEngineInternal(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method private static reinitEngine(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p0, v1}, Lcom/epicgames/ue4/UE4;->reinitEngineInternal(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method private static reinitEngine(Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p0, p1}, Lcom/epicgames/ue4/UE4;->reinitEngineInternal(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method private static reinitEngine(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {v0, v0, p0}, Lcom/epicgames/ue4/UE4;->reinitEngineInternal(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method private static reinitEngineInternal(Landroid/content/Context;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "context: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "bundle: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "bCreateView: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "reinitEngineInternal"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/content/Context;Landroid/os/Bundle;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameActivityBase;->OnCreate(Landroid/os/Bundle;Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static releaseSensors()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->ReleaseSensors()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static resizeBackbuffer(II)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/epicgames/ue4/UE4;->resizeBackbuffer(IIZ)V

    return-void
.end method

.method public static resizeBackbuffer(IIZ)V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " Width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " bSync: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "resizeBackbuffer(NoContext)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->ensure(Z)V

    .line 14
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityNative;->ResizeBackbuffer(IIZ)V

    .line 15
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 16
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static resizeBackbuffer(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/epicgames/ue4/UE4;->resizeBackbuffer(Landroid/content/Context;IIZ)V

    return-void
.end method

.method public static resizeBackbuffer(Landroid/content/Context;IIZ)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " bSync: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "resizeBackbuffer(Context)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->ensure(Z)V

    .line 6
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 7
    invoke-static {p1, p2, p3}, Lcom/epicgames/ue4/GameActivityNative;->ResizeBackbuffer(IIZ)V

    goto :goto_1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "context is mismatched, CurrentContext: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " IncomingContext: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 10
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static resizeWindow(Landroid/content/Context;Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, v0}, Lcom/epicgames/ue4/UE4;->resizeWindow(Landroid/content/Context;Landroid/view/Surface;ZZ)V

    return-void
.end method

.method public static resizeWindow(Landroid/content/Context;Landroid/view/Surface;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/epicgames/ue4/UE4;->resizeWindow(Landroid/content/Context;Landroid/view/Surface;ZZ)V

    return-void
.end method

.method public static resizeWindow(Landroid/content/Context;Landroid/view/Surface;ZZ)V
    .locals 2

    const-string/jumbo v0, "resizeWindow(Context)"

    .line 3
    invoke-static {v0, p0, p1}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Landroid/content/Context;Landroid/view/Surface;)V

    .line 4
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 5
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-ne v1, p0, :cond_0

    .line 7
    invoke-static {p1, p2, p3}, Lcom/epicgames/ue4/UE4;->resizeWindowInternal(Landroid/view/Surface;ZZ)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "context is mismatched, CurrentContext: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " IncomingContext: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 10
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static resizeWindow(Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0, v0}, Lcom/epicgames/ue4/UE4;->resizeWindow(Landroid/view/Surface;ZZ)V

    return-void
.end method

.method public static resizeWindow(Landroid/view/Surface;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lcom/epicgames/ue4/UE4;->resizeWindow(Landroid/view/Surface;ZZ)V

    return-void
.end method

.method public static resizeWindow(Landroid/view/Surface;ZZ)V
    .locals 1

    const-string/jumbo v0, "resizeWindow(Surface)"

    .line 13
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/UE4;->resizeWindowInternal(Landroid/view/Surface;ZZ)V

    .line 15
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method private static resizeWindowInternal(Landroid/view/Surface;ZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bAdjustDeviceOrientation: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " bSync: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "resizeWindowInternal"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object p0, Lcom/epicgames/ue4/UE4;->_window:Landroid/view/Surface;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/GameActivityNative;->OnWindowResized(Landroid/view/Surface;ZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static restartEngine(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "restartEngine"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->OnRestart()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "context is mismatched, CurrentContext: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " IncomingContext: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static resumeEngine(Landroid/content/Context;)V
    .locals 3

    const-string/jumbo v0, "resumeEngine"

    .line 1
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 3
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    .line 4
    sget-object v1, Lcom/epicgames/ue4/UE4;->_window:Landroid/view/Surface;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p0, v1, v2}, Lcom/epicgames/ue4/UE4;->resumeEngineInternal(Landroid/content/Context;Landroid/view/Surface;Z)V

    .line 5
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 6
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static resumeEngine(Landroid/content/Context;Landroid/view/Surface;)V
    .locals 2

    const-string/jumbo v0, "resumeEngine(Surface)"

    .line 17
    invoke-static {v0, p0, p1}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Landroid/content/Context;Landroid/view/Surface;)V

    .line 18
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 19
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string/jumbo v1, " WARNING: Incoming window is null,so it just resumes engine,but no window-init."

    .line 20
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, p1, v1}, Lcom/epicgames/ue4/UE4;->resumeEngineInternal(Landroid/content/Context;Landroid/view/Surface;Z)V

    .line 22
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 23
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static resumeEngine(Landroid/content/Context;Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " surfaceListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "resumeEngine(SurfaceListener)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 9
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    .line 10
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->surfaceListener:Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    if-eq v0, p1, :cond_1

    .line 12
    :cond_0
    sput-object p1, Lcom/epicgames/ue4/GameActivityBase;->surfaceListener:Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    .line 13
    invoke-static {}, Lcom/epicgames/ue4/UE4;->forceClearWindow()V

    .line 14
    :cond_1
    sget-object p1, Lcom/epicgames/ue4/UE4;->_window:Landroid/view/Surface;

    if-nez p1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1, v0}, Lcom/epicgames/ue4/UE4;->resumeEngineInternal(Landroid/content/Context;Landroid/view/Surface;Z)V

    .line 15
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 16
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static resumeEngine(Landroid/content/Context;Z)V
    .locals 2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " bCreateView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "resumeEngine(bCreateView)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 26
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string/jumbo v0, " WARNING: bCreateView is false,so it just (maybe reinits and ) resumes engine,but no window-init."

    .line 27
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0, p1}, Lcom/epicgames/ue4/UE4;->resumeEngineInternal(Landroid/content/Context;Landroid/view/Surface;Z)V

    .line 29
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 30
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method private static resumeEngineInternal(Landroid/content/Context;Landroid/view/Surface;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "context: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "window: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " bCreateView: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "resumeEngineInternal"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    sput-boolean v0, Lcom/epicgames/ue4/UE4;->isEnginePause:Z

    .line 51
    .line 52
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eq v2, p0, :cond_0

    .line 57
    .line 58
    invoke-static {p0, p2}, Lcom/epicgames/ue4/UE4;->reinitEngine(Landroid/content/Context;Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz p1, :cond_1

    .line 62
    .line 63
    xor-int/lit8 p0, p2, 0x1

    .line 64
    .line 65
    const-string/jumbo p2, "bCreateView == true can\'t coexist with window != null"

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p2}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/epicgames/ue4/UE4;->initWindow(Landroid/view/Surface;Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->OnFocusGained()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->OnResume()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->OnResume()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static runOnDedicatedThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_dedicatedThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/epicgames/ue4/UE4;->_dedicatedThread:Landroid/os/HandlerThread;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 10
    .line 11
    const-string/jumbo v1, "UE4JavaDedicatedThread"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/epicgames/ue4/UE4;->_dedicatedThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    sget-object v1, Lcom/epicgames/ue4/UE4;->_dedicatedThread:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/epicgames/ue4/UE4;->_dedicatedThreadHandler:Landroid/os/Handler;

    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/epicgames/ue4/UE4;->_dedicatedThreadHandler:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityBase;->RunOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static saveExternalTexture(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->SaveExternalTexture(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setBackbufferSize(II)V
    .locals 0

    .line 1
    sput p0, Lcom/epicgames/ue4/UE4;->_backbufferWidth:I

    .line 2
    .line 3
    sput p1, Lcom/epicgames/ue4/UE4;->_backbufferHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public static setCMShowDressCostumeListener(Lcom/epicgames/ue4/GameActivityThunk$DressChangedListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setCMShowDressCostumeListener(Lcom/epicgames/ue4/GameActivityThunk$DressChangedListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCMShowEngineFirstFrameListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setCMShowEngineFirstFrameListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCMShowEngineInitFinishListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setCMShowEngineInitFinishListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCMShowGetNetStatusListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowGetNetStatusListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setCMShowGetNetStatusListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowGetNetStatusListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCMShowLogListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setCMShowLogListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCMShowProfileListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowProfileListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setCMShowProfileListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowProfileListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCMShowReportListenerListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowReportListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setCMShowReportListenerListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowReportListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setCMShowSendListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowSendListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setCMShowSendListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowSendListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setContext"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Lcom/epicgames/ue4/UE4;->_inited:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v1, p0, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    instance-of v1, p0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Landroid/app/Activity;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->loadModulesInDLL(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityBase;->SetContext(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static setDecodeImage2RGBA8Listener(Lcom/epicgames/ue4/GameActivityThunk$DecodeImage2RGBA8Listener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setDecodeImage2RGBA8Listener(Lcom/epicgames/ue4/GameActivityThunk$DecodeImage2RGBA8Listener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setDefaultContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Context: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "setDefaultContext"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object p0, Lcom/epicgames/ue4/UE4;->_defaultContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p0, "GameActivityBase\'s context is null and set default context to it."

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/epicgames/ue4/UE4;->_defaultContext:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityBase;->SetContext(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static setDeviceOrientation(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->SetDeviceOrientation(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEmbeddedStartupConfigure(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->SetEmbeddedStartupConfigure(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEngineAutoPurgeEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setEngineAutoPurgeOnBackPressed(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->SetEngineAutoPurgeOnBackPressed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEngineQuitOnBackPressed(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->setEngineAutoPurgeOnBackPressed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEngineReentryEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->setEngineAutoPurgeEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OldErrorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/epicgames/ue4/UE4;->_error:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " NewErrorCode: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "setError"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput p0, Lcom/epicgames/ue4/UE4;->_error:I

    .line 37
    .line 38
    sget-object v0, Lcom/epicgames/ue4/UE4;->errorListener:Lcom/epicgames/ue4/UE4$ErrorListener;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcom/epicgames/ue4/UE4$ErrorListener;->onError(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static setFireEventToMainProcessListener(Lcom/epicgames/ue4/GameActivityThunk$FireEventToMainProcessListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setFireEventToMainProcessListener(Lcom/epicgames/ue4/GameActivityThunk$FireEventToMainProcessListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setImmersiveMode(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "value: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "setImmersiveMode"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-boolean p0, Lcom/epicgames/ue4/UE4;->_immersiveMode:Z

    .line 26
    .line 27
    return-void
.end method

.method public static setOpenLightAIPhotoSelectorListener(Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setOpenLightAIPhotoSelectorListener(Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setOptionBits(I)V
    .locals 1

    .line 1
    sget v0, Lcom/epicgames/ue4/UE4;->_optionBits:I

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    sput p0, Lcom/epicgames/ue4/UE4;->_optionBits:I

    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->onOptionChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static setPortraitOrientation(Z)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/epicgames/ue4/UE4;->setPortraitOrientation(ZII)V

    return-void
.end method

.method public static setPortraitOrientation(ZII)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bPortrait "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setPortraitOrientation"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sput-boolean p0, Lcom/epicgames/ue4/UE4;->_deviceOrientationLockedPortrait:Z

    .line 4
    invoke-static {p0, p1, p2}, Lcom/epicgames/ue4/UE4;->portraitOrientationChanged(ZII)V

    .line 5
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static setPortraitOrientationAutoAdjust(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/epicgames/ue4/GameActivityBase;->bAllowDisplayConfigurationRequest:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setProcessType(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->SetProcessType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setRecordFrameListener(Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setRecordFrameListener(Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setRecordSameStyleListener(Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setRecordSameStyleListener(Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setRequestLeaveAvatarShowListener(Lcom/epicgames/ue4/GameActivityThunk$RequestLeaveAvatarShowListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setRequestLeaveAvatarShowListener(Lcom/epicgames/ue4/GameActivityThunk$RequestLeaveAvatarShowListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setRequestShowFeedbackListener(Lcom/epicgames/ue4/GameActivityThunk$RequestShowFeedbackListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setRequestShowFeedbackListener(Lcom/epicgames/ue4/GameActivityThunk$RequestShowFeedbackListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setStartupConfigureExtra(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->SetStartupConfigureExtra(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSystemLoadLibraryEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityNative;->SetSystemLoadLibraryEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setViewport(IIII)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 3
    invoke-static/range {v0 .. v6}, Lcom/epicgames/ue4/UE4;->setViewport(IIIIZZZ)V

    return-void
.end method

.method public static setViewport(IIIIZ)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    .line 4
    invoke-static/range {v0 .. v6}, Lcom/epicgames/ue4/UE4;->setViewport(IIIIZZZ)V

    return-void
.end method

.method public static setViewport(IIIIZZ)V
    .locals 7

    const/4 v6, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/epicgames/ue4/UE4;->setViewport(IIIIZZZ)V

    return-void
.end method

.method public static setViewport(IIIIZZZ)V
    .locals 7

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " Left: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Bottom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " Width: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " Height: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " bSync: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "setViewport(NoContext)"

    invoke-static {v2, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v3

    .line 19
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Viewport (Left: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " or Bottom: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ") is negative OR Viewport (Width: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " or height: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ") isn\'t positive Anchor   (Left: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") bSync :"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    if-nez p2, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-nez p3, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-ne v1, v4, :cond_3

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    const-string/jumbo v1, "Both width and height must be 0 at the same time to mean using fullscreen."

    .line 20
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    .line 21
    invoke-static/range {p0 .. p6}, Lcom/epicgames/ue4/GameActivityNative;->SetViewport(IIIIZZZ)V

    .line 22
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 23
    invoke-static {v2}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static setViewport(Landroid/content/Context;IIII)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/epicgames/ue4/UE4;->setViewport(Landroid/content/Context;IIIIZZZ)V

    return-void
.end method

.method public static setViewport(Landroid/content/Context;IIIIZ)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v7, p5

    .line 2
    invoke-static/range {v0 .. v7}, Lcom/epicgames/ue4/UE4;->setViewport(Landroid/content/Context;IIIIZZZ)V

    return-void
.end method

.method public static setViewport(Landroid/content/Context;IIIIZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 5
    invoke-static/range {v0 .. v7}, Lcom/epicgames/ue4/UE4;->setViewport(Landroid/content/Context;IIIIZZZ)V

    return-void
.end method

.method public static setViewport(Landroid/content/Context;IIIIZZZ)V
    .locals 7

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Left: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Bottom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " Width: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " Height: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "setViewport(Context)"

    invoke-static {v2, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 8
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    if-ltz p4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v3

    .line 9
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "(Left: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " or Bottom: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ") is negative OR (Width: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " or height: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ") isn\'t positive Anchor   (Left: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") bSync :"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    if-nez p3, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-nez p4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    if-ne v1, v4, :cond_3

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    const-string/jumbo v1, "Both width and height must be 0 at the same time to mean using fullscreen."

    .line 10
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_4

    .line 12
    invoke-static/range {p1 .. p7}, Lcom/epicgames/ue4/GameActivityNative;->SetViewport(IIIIZZZ)V

    goto :goto_4

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "context is mismatched, CurrentContext: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " IncomingContext: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_4
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 15
    invoke-static {v2}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static setViewportFull()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 3
    invoke-static/range {v0 .. v6}, Lcom/epicgames/ue4/UE4;->setViewport(IIIIZZZ)V

    return-void
.end method

.method public static setViewportFull(Landroid/content/Context;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-static/range {v0 .. v7}, Lcom/epicgames/ue4/UE4;->setViewport(Landroid/content/Context;IIIIZZZ)V

    return-void
.end method

.method public static setViewportFull(Landroid/content/Context;Z)V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v7, p1

    .line 2
    invoke-static/range {v0 .. v7}, Lcom/epicgames/ue4/UE4;->setViewport(Landroid/content/Context;IIIIZZZ)V

    return-void
.end method

.method public static setViewportFull(Z)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, p0

    .line 4
    invoke-static/range {v0 .. v6}, Lcom/epicgames/ue4/UE4;->setViewport(IIIIZZZ)V

    return-void
.end method

.method public static setWindow(Landroid/content/Context;Landroid/view/Surface;)V
    .locals 9

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-static/range {v0 .. v8}, Lcom/epicgames/ue4/UE4;->setWindow(Landroid/content/Context;Landroid/view/Surface;ZIIIIZZ)V

    return-void
.end method

.method public static setWindow(Landroid/content/Context;Landroid/view/Surface;IIII)V
    .locals 9

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 3
    invoke-static/range {v0 .. v8}, Lcom/epicgames/ue4/UE4;->setWindow(Landroid/content/Context;Landroid/view/Surface;ZIIIIZZ)V

    return-void
.end method

.method public static setWindow(Landroid/content/Context;Landroid/view/Surface;IIIIZZ)V
    .locals 8

    const/4 v1, 0x1

    move-object v0, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    .line 5
    invoke-static/range {v0 .. v7}, Lcom/epicgames/ue4/UE4;->setWindow(Landroid/view/Surface;ZIIIIZZ)V

    return-void
.end method

.method public static setWindow(Landroid/content/Context;Landroid/view/Surface;ZIIIIZZ)V
    .locals 4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " Context: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Surface: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Viewport (Left: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Bottom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " Width: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " Height: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ") Anchor   (Left: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setWindow(Context)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 8
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    if-ltz p3, :cond_0

    if-ltz p4, :cond_0

    if-lez p5, :cond_0

    if-lez p6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Viewport (Left: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " or Bottom: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ") is negative OR Viewport (Width: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " or height: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ") isn\'t positive"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 11
    invoke-static/range {p1 .. p8}, Lcom/epicgames/ue4/GameActivityNative;->SetWindow(Landroid/view/Surface;ZIIIIZZ)V

    goto :goto_1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "context is mismatched, CurrentContext: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " IncomingContext: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :goto_1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 14
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static setWindow(Landroid/view/Surface;)V
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 2
    invoke-static/range {v0 .. v7}, Lcom/epicgames/ue4/UE4;->setWindow(Landroid/view/Surface;ZIIIIZZ)V

    return-void
.end method

.method public static setWindow(Landroid/view/Surface;IIII)V
    .locals 8

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 4
    invoke-static/range {v0 .. v7}, Lcom/epicgames/ue4/UE4;->setWindow(Landroid/view/Surface;ZIIIIZZ)V

    return-void
.end method

.method public static setWindow(Landroid/view/Surface;ZIIIIZZ)V
    .locals 6

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " Surface: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Viewport (Left: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Bottom: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " Width: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " Height: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "setWindow(NoContext)"

    invoke-static {v3, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    if-lez p4, :cond_0

    if-lez p5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Viewport (Left: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " or Bottom: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ") is negative OR Viewport (Width: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " or Height: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ") isn\'t positive Anchor   (Left: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    .line 18
    invoke-static/range {p0 .. p7}, Lcom/epicgames/ue4/GameActivityNative;->SetWindow(Landroid/view/Surface;ZIIIIZZ)V

    .line 19
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 20
    invoke-static {v3}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static setZPlanMallStatusListener(Lcom/epicgames/ue4/GameActivityThunk$ZPlanMallStatusListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityThunk;->setZPlanMallStatusListener(Lcom/epicgames/ue4/GameActivityThunk$ZPlanMallStatusListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static showMessageBox(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/epicgames/ue4/UE4$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/epicgames/ue4/UE4$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->runOnDedicatedThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static startEngine(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "startEngine"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->OnStart()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "context is mismatched, CurrentContext: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " IncomingContext: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static stopEngine(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "stopEngine"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    sput-boolean p0, Lcom/epicgames/ue4/UE4;->isEnginePause:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->OnStop()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->OnStop()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "context is mismatched => CurrentContext: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, " IncomingContext: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static terminateWindow(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lcom/epicgames/ue4/UE4;->terminateWindow(Landroid/content/Context;Z)V

    return-void
.end method

.method public static terminateWindow(Landroid/content/Context;Z)V
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Async:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "terminateWindow(Context)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 10
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 11
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->forceClearWindowInternal(Z)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "context is mismatched, CurrentContext: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " IncomingContext: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :goto_0
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 14
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static terminateWindow(Landroid/view/Surface;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0}, Lcom/epicgames/ue4/UE4;->terminateWindow(Landroid/view/Surface;Z)V

    return-void
.end method

.method public static terminateWindow(Landroid/view/Surface;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " Async:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "terminateWindow(Surface)"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileBegin()V

    .line 3
    sget-object v0, Lcom/epicgames/ue4/UE4;->_window:Landroid/view/Surface;

    if-eq v0, p0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->hasOption(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "window is mismatched, CurrentWindow: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/epicgames/ue4/UE4;->_window:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " IncomingWindow: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/epicgames/ue4/UE4;->logIgnored(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->forceClearWindowInternal(Z)V

    .line 6
    :goto_1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->profileEnd()V

    .line 7
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static throwError(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_inited:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Crash Error => "

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_shippingBuild:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "Crash"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/epicgames/ue4/UE4;->showMessageBox(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static toBoolean(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-string/jumbo p0, "Undefine tribool can\'t be converted to boolean"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->throwError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static unimplemented()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "unimplemented"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static unloadModule(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "moduleName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " sync: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "unloadModule"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->UnloadModule(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static unloadModulesInBundle(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bundleName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " sync: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "unloadModulesInBundle"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->UnloadModulesInDLL(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static unloadModulesInDLL(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dllName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " sync: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "unloadModulesInDLL"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->UnloadModulesInDLL(Ljava/lang/String;Z)V

    .line 3
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static unloadModulesInDLL(Z)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sync: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " _engineDLLLoaded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/epicgames/ue4/UE4;->_engineDLLLoaded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "unloadModulesInDLL"

    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->_engineDLLLoaded:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p0}, Lcom/epicgames/ue4/GameActivityNative;->UnloadModulesInDLL(Ljava/lang/String;Z)V

    .line 7
    :cond_0
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    return-void
.end method

.method public static unloadModulesInPlugin(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pluginName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " sync: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "unloadModulesInPlugin"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/epicgames/ue4/UE4;->logBeginUT(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/epicgames/ue4/GameActivityNative;->UnloadModulesInPlugin(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/epicgames/ue4/UE4;->logEndUT(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
