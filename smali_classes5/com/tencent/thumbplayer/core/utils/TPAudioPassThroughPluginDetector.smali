.class public Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$HdmiAudioPlugBroadcastReceiver;,
        Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$AudioPassThroughPluginListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_MAX_CHANNEL_COUNT:I = 0x8

.field private static final TAG:Ljava/lang/String; = "TPAudioPassThroughPluginDetector"

.field private static hasRegisterReceiver:Z

.field private static isInitted:Z

.field private static listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$AudioPassThroughPluginListener;",
            ">;"
        }
    .end annotation
.end field

.field private static mAudioPassThroughCapabilities:Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;

.field private static mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static mHandler:Landroid/os/Handler;

.field private static mIsAudioPassThroughPlugin:Z

.field private static mIsAudioPassThroughPluginLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private static final mListenerLock:Ljava/lang/Object;

.field private static mReceiver:Landroid/content/BroadcastReceiver;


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
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->listeners:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mIsAudioPassThroughPlugin:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mIsAudioPassThroughPluginLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mAudioPassThroughCapabilities:Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mListenerLock:Ljava/lang/Object;

    .line 27
    .line 28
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

.method static synthetic access$100(Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->onUpdateAudioCapabilities(Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->notifyAudioPassThroughStateChange(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addListener(Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$AudioPassThroughPluginListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mListenerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->listeners:Ljava/util/List;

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
    sget-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->hasRegisterReceiver:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->registerReceiver()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    sput-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->hasRegisterReceiver:Z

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

.method public static deinit()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->isInitted:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mContextRef:Ljava/lang/ref/WeakReference;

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
    const/4 v1, 0x0

    .line 17
    sput-boolean v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->isInitted:Z

    .line 18
    .line 19
    const-string/jumbo v1, "TPAudioPassThroughPluginDetector"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "TPAudioPassThroughPluginDetector deinit succeed!"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v3, v1, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public static init(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "TPAudioPassThroughPluginDetector"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "TPAudioPassThroughPluginDetector init enter!"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {v3, v1, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-boolean v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->isInitted:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    sput-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->isInitted:Z

    .line 33
    .line 34
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/core/utils/TPThreadPool;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->obtainShareThread()Landroid/os/HandlerThread;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mHandler:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->registerReceiver()V

    .line 54
    .line 55
    .line 56
    sput-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->hasRegisterReceiver:Z

    .line 57
    .line 58
    const-string/jumbo p0, "TPAudioPassThroughPluginDetector"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "TPAudioPassThroughPluginDetector init succeed!"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0
.end method

.method public static isAudioPassThroughPlugin()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mIsAudioPassThroughPluginLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-boolean v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mIsAudioPassThroughPlugin:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mIsAudioPassThroughPluginLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mIsAudioPassThroughPluginLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static isAudioPassThroughSupport(II)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mAudioPassThroughCapabilities:Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;->supportsEncoding(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mAudioPassThroughCapabilities:Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;->getMaxChannelCount()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-gt p1, p0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    const-string/jumbo p0, "TPAudioPassThroughPluginDetector"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "isAudioPassThroughSupport failed, mAudioPassThroughCapabilities is not init yet!"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1
.end method

.method private static notifyAudioPassThroughStateChange(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->isAudioPassThroughPlugin()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mIsAudioPassThroughPluginLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 15
    .line 16
    .line 17
    sput-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mIsAudioPassThroughPlugin:Z

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mIsAudioPassThroughPluginLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mListenerLock:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->listeners:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$AudioPassThroughPluginListener;

    .line 48
    .line 49
    invoke-interface {v2, p0}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$AudioPassThroughPluginListener;->onAudioPassThroughPlugin(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method private static onUpdateAudioCapabilities(Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mAudioPassThroughCapabilities:Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sput-object p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mAudioPassThroughCapabilities:Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onUpdateAudioCapabilities AudioCapabilities:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mAudioPassThroughCapabilities:Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x2

    .line 36
    const-string/jumbo v1, "TPAudioPassThroughPluginDetector"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static registerReceiver()V
    .locals 8

    .line 1
    const-string/jumbo v0, "TPAudioPassThroughPluginDetector"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v2, "registerReceiver enter"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v4, 0x18

    .line 15
    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-boolean v2, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->isInitted:Z

    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v2, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$HdmiAudioPlugBroadcastReceiver;

    .line 34
    .line 35
    invoke-direct {v2, v4}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$HdmiAudioPlugBroadcastReceiver;-><init>(Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$1;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    :cond_2
    sget-object v2, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/content/Context;

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    const-string/jumbo v2, "registerReceiver failed, context is null, maybe is invalid!"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-object v5, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    new-instance v5, Landroid/content/IntentFilter;

    .line 62
    .line 63
    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v6, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 73
    .line 74
    sget-object v7, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mHandler:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {v2, v6, v5, v4, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_4
    invoke-static {v2, v4}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;->getCapabilities(Landroid/content/Context;Landroid/content/Intent;)Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sput-object v2, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mAudioPassThroughCapabilities:Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughCapabilities;

    .line 85
    .line 86
    const-string/jumbo v2, "registerReceiver leave"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    :goto_0
    const-string/jumbo v2, "registerReceiver failed, TPAudioPassThroughPluginDetector is not init yet!"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    const-string/jumbo v2, "registerReceiver failed exception"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method

.method public static removeListener(Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector$AudioPassThroughPluginListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mListenerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->listeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->listeners:Ljava/util/List;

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
    sget-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->hasRegisterReceiver:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->unregisterReceiver()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    sput-boolean p0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->hasRegisterReceiver:Z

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
    sget-boolean v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->isInitted:Z

    .line 2
    .line 3
    const-string/jumbo v1, "TPAudioPassThroughPluginDetector"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mContextRef:Ljava/lang/ref/WeakReference;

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
    sget-object v1, Lcom/tencent/thumbplayer/core/utils/TPAudioPassThroughPluginDetector;->mReceiver:Landroid/content/BroadcastReceiver;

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
    const-string/jumbo v0, "registerReceiver failed, TPAudioPassThroughPluginDetector is not init yet!"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
