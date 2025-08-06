.class public Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$HeadsetPluginReceiver;,
        Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$HeadsetPluginListener;
    }
.end annotation


# static fields
.field private static final AUDIO_TYPE_BLUETOOTH_A2DP:I = 0x2

.field private static final AUDIO_TYPE_BUILTIN_OTHERS:I = 0x63

.field private static final AUDIO_TYPE_BUILTIN_SPEAKER:I = 0x0

.field private static final AUDIO_TYPE_HEADPHONES:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TPHeadsetPluginDetector"

.field private static hasRegisterReceiver:Z

.field private static isInitted:Z

.field private static mAudioDeviceCallbackHandler:Landroid/os/Handler;

.field private static mAudioDeviceCallbackHandlerThread:Landroid/os/HandlerThread;

.field private static mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static mCurOutputs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mListenersLock:Ljava/lang/Object;

.field private static mReceiver:Landroid/content/BroadcastReceiver;

.field private static mlisteners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$HeadsetPluginListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mlisteners:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mCurOutputs:Ljava/util/Set;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandlerThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mListenersLock:Ljava/lang/Object;

    .line 21
    .line 22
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

.method static synthetic access$000()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mCurOutputs:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->getAudioOutputs()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$200(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->notifyAudioOutputStateChange(Ljava/util/Set;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addHeadsetPluginListener(Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$HeadsetPluginListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mListenersLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mlisteners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->hasRegisterReceiver:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->registerReceiver()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    sput-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->hasRegisterReceiver:Z

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method private static createAudioDeviceCallbackHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandler:Landroid/os/Handler;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/core/utils/TPThreadPool;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->obtainShareThread()Landroid/os/HandlerThread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandlerThread:Landroid/os/HandlerThread;

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandlerThread:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandler:Landroid/os/Handler;

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandler:Landroid/os/Handler;

    .line 33
    .line 34
    return-object v0
.end method

.method public static deinit()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->isInitted:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->releaseAudioDeviceCallbackHandler()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sput-boolean v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->isInitted:Z

    .line 21
    .line 22
    const-string/jumbo v1, "TPHeadsetPluginDetector"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "HeadsetPluginDetector deinit succeed!"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v3, v1, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method private static getAudioManager()Landroid/media/AudioManager;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->isInitted:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TPHeadsetPluginDetector"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "getAudioManager failed, context is null, maybe is invalid!"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "audio"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    :catch_0
    return-object v3

    .line 45
    :cond_2
    :goto_0
    const-string/jumbo v0, "getAudioManager failed, HeadsetPluginDetector is not init yet!"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method private static getAudioOutputs()Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->getAudioManager()Landroid/media/AudioManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "TPHeadsetPluginDetector"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "audioManager is null!"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    array-length v4, v1

    .line 31
    move v5, v2

    .line 32
    :goto_0
    if-ge v5, v4, :cond_4

    .line 33
    .line 34
    aget-object v6, v1, v5

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-ne v7, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/16 v8, 0x8

    .line 55
    .line 56
    if-ne v7, v8, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v7, 0x3

    .line 71
    if-ne v6, v7, :cond_3

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-object v0
.end method

.method public static getCurrentRoutes()Ljava/util/Set;
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mCurOutputs:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->isInitted:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    sput-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->isInitted:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->initCurrentOutputs()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, "TPHeadsetPluginDetector"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "HeadsetPluginDetector init succeed!"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v2, p0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method private static initCurrentOutputs()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->getAudioOutputs()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mCurOutputs:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public static isAudioRouteTypeOn(I)Z
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mCurOutputs:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static isBluetoothPlugin()Z
    .locals 3
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->getAudioManager()Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "TPHeadsetPluginDetector"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "audioManager is null!"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public static isHeadsetPlugin()Z
    .locals 3
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->getAudioManager()Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "TPHeadsetPluginDetector"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "audioManager is null!"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private static notifyAudioOutputStateChange(Ljava/util/Set;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sput-object p1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mCurOutputs:Ljava/util/Set;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mListenersLock:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mlisteners:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$HeadsetPluginListener;

    .line 49
    .line 50
    invoke-interface {v2, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$HeadsetPluginListener;->onHeadsetPlugin(Ljava/util/Set;Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method private static registerDeviceCallback()Z
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->getAudioManager()Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "TPHeadsetPluginDetector"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "audioManager is null!"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->createAudioDeviceCallbackHandler()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$1;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method private static registerReceiver()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->registerDeviceCallback()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$HeadsetPluginReceiver;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$HeadsetPluginReceiver;-><init>(Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$1;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    :cond_1
    sget-boolean v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->isInitted:Z

    .line 21
    .line 22
    const-string/jumbo v1, "TPHeadsetPluginDetector"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/content/Context;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo v0, "registerReceiver failed, context is null, maybe is invalid!"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    new-instance v1, Landroid/content/IntentFilter;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "android.intent.action.HEADSET_PLUG"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "android.media.AUDIO_BECOMING_NOISY"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    :goto_0
    const-string/jumbo v0, "registerReceiver failed, TPHeadsetPluginDetector is not init yet!"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static releaseAudioDeviceCallbackHandler()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/core/utils/TPThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandlerThread:Landroid/os/HandlerThread;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->recycle(Landroid/os/HandlerThread;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandlerThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mAudioDeviceCallbackHandler:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method public static removeHeadsetPluginListener(Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector$HeadsetPluginListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mListenersLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mlisteners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mlisteners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->hasRegisterReceiver:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->unregisterReceiver()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    sput-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->hasRegisterReceiver:Z

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private static unregisterReceiver()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->isInitted:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TPHeadsetPluginDetector"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "registerReceiver failed, context is null, maybe is invalid!"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPHeadsetPluginDetector;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    const-string/jumbo v0, "registerReceiver failed, HeadsetPluginDetector is not init yet!"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
