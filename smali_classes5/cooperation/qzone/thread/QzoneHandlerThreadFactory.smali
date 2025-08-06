.class public Lcooperation/qzone/thread/QzoneHandlerThreadFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BackGroundThread:Ljava/lang/String; = "BackGround_HandlerThread"

.field public static final BusinessThread:Ljava/lang/String; = "Business_HandlerThread"

.field public static final FeedDeleteOnTimeThread:Ljava/lang/String; = "FeedDeleteOnTime_HandlerThread"

.field public static final FloatItemThread:Ljava/lang/String; = "FloatItem_HandlerThread"

.field public static final IpcProxyThread:Ljava/lang/String; = "QZone_IpcProxyThread"

.field public static final LocalPhotoThread:Ljava/lang/String; = "QZone_LocalPhotoThread"

.field public static final NormalThread:Ljava/lang/String; = "Normal_HandlerThread"

.field public static final ParticleThread:Ljava/lang/String; = "Particle_HandlerThread"

.field public static final PreLoadThread:Ljava/lang/String; = "Preload_HandlerThread"

.field public static final RealTimeThread:Ljava/lang/String; = "RealTime_HandlerThread"

.field public static final ReportThread:Ljava/lang/String; = "Report_HandlerThread"

.field public static final TAG:Ljava/lang/String; = "QzoneThread"

.field public static final VideoThread:Ljava/lang/String; = "Video_HandlerThread"

.field static final mHandlerThreadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/thread/QzoneBaseThread;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile mMainHandler:Landroid/os/Handler;

.field public static final mMainHandlerLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->mMainHandlerLock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->mHandlerThreadMap:Ljava/util/Map;

    .line 14
    .line 15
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

.method public static getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;Z)Lcooperation/qzone/thread/QzoneBaseThread;

    move-result-object p0

    return-object p0
.end method

.method public static getHandlerThread(Ljava/lang/String;Z)Lcooperation/qzone/thread/QzoneBaseThread;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->mHandlerThreadMap:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/thread/QzoneBaseThread;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcooperation/qzone/thread/QzoneBaseThread;

    invoke-static {p0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getPriority(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, p0, v2}, Lcooperation/qzone/thread/QzoneBaseThread;-><init>(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Lcooperation/qzone/thread/QzoneBaseThread;->setDaemon(Z)V

    .line 5
    :cond_0
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 6
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->isAlive()Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string/jumbo p1, "QzoneThread"

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_2
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getMainHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->mMainHandlerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->mMainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->mMainHandler:Landroid/os/Handler;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->mMainHandler:Landroid/os/Handler;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method private static getPriority(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const-string/jumbo v0, "Video_HandlerThread"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    const-string/jumbo v0, "Report_HandlerThread"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    const-string/jumbo v0, "Preload_HandlerThread"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_4
    const-string/jumbo v0, "QZone_LocalPhotoThread"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    return v2

    .line 66
    :cond_5
    const-string/jumbo v0, "QZone_IpcProxyThread"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    return v2
.end method
