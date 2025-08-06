.class public Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/NetworkState$NetworkStateListener;
.implements Lcom/tencent/oskplayer/VideoLoader;
.implements Lcom/qzone/common/event/IObserver$background;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;,
        Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;,
        Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;
    }
.end annotation


# static fields
.field private static volatile D:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

.field private static E:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/u;",
            ">;"
        }
    .end annotation
.end field

.field public static F:I

.field public static G:I


# instance fields
.field private C:Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

.field private d:Landroid/content/Context;

.field private e:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;

.field private f:Landroid/os/HandlerThread;

.field private h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile i:Z

.field private final m:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const v0, 0x927c0

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->F:I

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    sput v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->G:I

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->d:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 11
    .line 12
    const-string/jumbo v1, "Qzone_video_loader_thread"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->f:Landroid/os/HandlerThread;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    const/high16 v1, 0x3f400000    # 0.75f

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->i:Z

    .line 34
    .line 35
    new-instance v0, Ljava/util/BitSet;

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->m:Ljava/util/BitSet;

    .line 43
    .line 44
    new-instance v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$b;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$b;-><init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->C:Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->f:Landroid/os/HandlerThread;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->f:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;)Lcom/tencent/oskplayer/proxy/VideoManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v8, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;

    .line 8
    .line 9
    move-object v0, v8

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move v4, p3

    .line 14
    move-object v5, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;-><init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/CountDownLatch;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "Business_HandlerThread"

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-instance v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$2;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, v8}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$2;-><init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    int-to-long p2, p4

    .line 34
    :try_start_0
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {v6, p2, p3, p4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object p1, v8, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "change vkey interrupted. url="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "QZoneVideoLoader"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v7, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 76
    .line 77
    .line 78
    iget-object p1, v8, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;->b:Ljava/lang/String;

    .line 79
    .line 80
    return-object p1
.end method

.method private i(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "QZoneVideoLoader"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;

    .line 11
    .line 12
    invoke-direct {v3, p0, p1, v1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;-><init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "Business_HandlerThread"

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    int-to-long v4, p2

    .line 26
    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {v1, v4, v5, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->d(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "change vkey time out. url="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "change vkey interrupted. url="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;->d(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$ChangeVkeyRunnable;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method private k()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_b

    .line 6
    .line 7
    const-string/jumbo v1, "configVideoSDK"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const-string/jumbo v3, "QZoneVideoLoader"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v4, 0x1

    .line 22
    new-array v5, v4, [I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x14

    .line 26
    .line 27
    aput v7, v5, v6

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    const-string/jumbo v9, "Feed"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v8, v9, v5}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v5, Lut2/c;

    .line 41
    .line 42
    invoke-direct {v5}, Lut2/c;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lcom/tencent/oskplayer/PlayerConfig;->setVideoKeyGenerator(Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/player/LogProxy;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lcom/tencent/oskplayer/PlayerConfig;->getLogger()Lcom/tencent/oskplayer/util/QLog;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/qzoneplayer/player/LogProxy;-><init>(Lcom/tencent/oskplayer/util/QLog;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setLogger(Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v5, Lcom/tencent/oskplayer/util/LogProxy;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Lcom/tencent/oskplayer/PlayerConfig;->getLogger()Lcom/tencent/oskplayer/util/QLog;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-direct {v5, v9}, Lcom/tencent/oskplayer/util/LogProxy;-><init>(Lcom/tencent/oskplayer/util/QLog;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Lcom/tencent/oskplayer/PlayerConfig;->getNativeLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v1, v5, v9}, Lcom/tencent/oskplayer/support/OskSupport;->init(Landroid/content/Context;Lcom/tencent/oskplayer/support/log/ILogger;Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v5, "videoEnableProxy"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, "MiniVideo"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v9, v5, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string/jumbo v10, "videoEnableCache"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v9, v10, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const-string/jumbo v11, "IllegalVideoCheckDataCacheDuration"

    .line 126
    .line 127
    .line 128
    const v12, 0x927c0

    .line 129
    .line 130
    .line 131
    const-string/jumbo v13, "QZoneSetting"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v13, v11, v12}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    sput v10, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->F:I

    .line 139
    .line 140
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string/jumbo v11, "maxCacheSize"

    .line 145
    .line 146
    .line 147
    const/high16 v12, 0x20000000

    .line 148
    .line 149
    invoke-virtual {v10, v9, v11, v12}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    int-to-long v14, v10

    .line 158
    invoke-virtual {v11, v14, v15}, Lcom/tencent/oskplayer/PlayerConfig;->setCacheMaxBytes(J)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const-string/jumbo v11, "QZVideo"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v12, "ResumePlayReportMinTime"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v11, v12, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    new-instance v12, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;

    .line 180
    .line 181
    invoke-static {}, Lcom/qzone/video/service/QZoneVideoReportService;->l()Lcom/qzone/video/service/QZoneVideoReportService;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    mul-int/lit16 v10, v10, 0x3e8

    .line 186
    .line 187
    move-object/from16 v16, v3

    .line 188
    .line 189
    int-to-long v2, v10

    .line 190
    invoke-direct {v12, v14, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/report/VideoReporter;-><init>(Lcom/tencent/mobileqq/qzoneplayer/report/a;J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v12}, Lcom/tencent/oskplayer/PlayerConfig;->setVideoReporter(Lcom/tencent/oskplayer/report/IVideoReporter;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->C:Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lcom/tencent/oskplayer/PlayerConfig;->setOnConnectionChangeListener(Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string/jumbo v3, "videoLowSpeedSeconds"

    .line 210
    .line 211
    .line 212
    const/16 v10, 0x8

    .line 213
    .line 214
    invoke-virtual {v2, v9, v3, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string/jumbo v11, "videoLowSpeedRates"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v9, v11, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const-string/jumbo v11, "videoContentType"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v12, ""

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v9, v11, v12}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const-string/jumbo v12, "videoTcPathType"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v14, "video.tc.qq.com|vkp.tc.qq.com"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v9, v12, v14}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const-string/jumbo v14, "videoNormalPathType"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v15, "vwecam.tc.qq.com|vliveachy.tc.qq.com|vqzone.tc.qq.com"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v9, v14, v15}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    const-string/jumbo v6, "videoHostEnableHttpDnsService"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v9, v6, v15}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    const-string/jumbo v8, "videoHostEnableHttpDnsServicePrependIp"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v9, v8, v15}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    const-string/jumbo v15, "videoSafeUrlTimeOut"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v9, v15, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    const-string/jumbo v10, "videoCacheProvider"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v9, v10, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    const-string/jumbo v4, "videoVkeyTimeOut"

    .line 320
    .line 321
    .line 322
    move-object/from16 v18, v12

    .line 323
    .line 324
    const/16 v12, 0xa

    .line 325
    .line 326
    invoke-virtual {v15, v9, v4, v12}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    const-string/jumbo v15, "videoErrorRetryCount"

    .line 335
    .line 336
    .line 337
    move-object/from16 v19, v11

    .line 338
    .line 339
    const-string/jumbo v11, "VideoSDKSetting"

    .line 340
    .line 341
    .line 342
    move-object/from16 v20, v7

    .line 343
    .line 344
    const/4 v7, 0x3

    .line 345
    invoke-virtual {v12, v11, v15, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    const-string/jumbo v15, "videoHeroAvailableCheck"

    .line 354
    .line 355
    .line 356
    move-object/from16 v17, v8

    .line 357
    .line 358
    const-string/jumbo v8, "99|default|default|default|default|default"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v13, v15, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    const-string/jumbo v15, "VideoExo2QLoadControlConfig"

    .line 370
    .line 371
    .line 372
    move-object/from16 v21, v6

    .line 373
    .line 374
    const-string/jumbo v6, "65536,15000,30000,2000,5000"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v11, v15, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    const-string/jumbo v12, "videoDefaultDataSourceType"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v15, "-1"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v13, v12, v15}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    const-string/jumbo v15, "videoWeishiPathType"

    .line 400
    .line 401
    .line 402
    move-object/from16 v22, v11

    .line 403
    .line 404
    const-string/jumbo v11, "video.qzone.qq.com|sv.qzone.qq.com|v.qqstory.qq.com|v.weishi.qq.com"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v9, v15, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    const-string/jumbo v15, "enableWeishiDirectIp"

    .line 416
    .line 417
    .line 418
    move-object/from16 v23, v11

    .line 419
    .line 420
    const/4 v11, 0x1

    .line 421
    invoke-virtual {v12, v9, v15, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-ne v9, v11, :cond_0

    .line 426
    .line 427
    const/4 v11, 0x1

    .line 428
    goto :goto_0

    .line 429
    :cond_0
    const/4 v11, 0x0

    .line 430
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    const-string/jumbo v12, "videoHeroHvcHwDecMode"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v15, "vivo NEX S|"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v13, v12, v15}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    new-instance v9, Ljava/util/ArrayList;

    .line 444
    .line 445
    const/4 v12, 0x2

    .line 446
    new-array v12, v12, [Ljava/lang/String;

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    aput-object v8, v12, v13

    .line 450
    .line 451
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->d:Landroid/content/Context;

    .line 452
    .line 453
    invoke-static {v8}, Lcooperation/qzone/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    const/4 v13, 0x1

    .line 458
    aput-object v8, v12, v13

    .line 459
    .line 460
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-virtual {v8, v9}, Lcom/tencent/oskplayer/PlayerConfig;->setHeroPlayerSetInfo(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    if-lez v1, :cond_1

    .line 479
    .line 480
    const/4 v1, 0x1

    .line 481
    goto :goto_1

    .line 482
    :cond_1
    const/4 v1, 0x0

    .line 483
    :goto_1
    invoke-virtual {v8, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setEnableProxy(Z)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-lez v5, :cond_2

    .line 491
    .line 492
    const/4 v5, 0x1

    .line 493
    goto :goto_2

    .line 494
    :cond_2
    const/4 v5, 0x0

    .line 495
    :goto_2
    invoke-virtual {v1, v5}, Lcom/tencent/oskplayer/PlayerConfig;->setEnableCache(Z)V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1, v10}, Lcom/tencent/oskplayer/PlayerConfig;->setCacheProvider(I)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/PlayerConfig;->setVideoEnableLowSpeedSeconds(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1, v3}, Lcom/tencent/oskplayer/PlayerConfig;->setVideoEnableLowSpeedRates(I)V

    .line 517
    .line 518
    .line 519
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1, v14}, Lcom/tencent/oskplayer/PlayerConfig;->setSafeUrlTimeOut(I)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1, v4}, Lcom/tencent/oskplayer/PlayerConfig;->setVideoVkeyTimeOut(I)V

    .line 531
    .line 532
    .line 533
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1, v7}, Lcom/tencent/oskplayer/PlayerConfig;->setDataSourceMaxRetryCount(I)V

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const/16 v2, 0x8

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/PlayerConfig;->setFloatVideoCompleteType(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 554
    .line 555
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->isDebugVersion()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/PlayerConfig;->setIsDebugVersion(Z)V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1, v6}, Lcom/tencent/oskplayer/PlayerConfig;->setQLoadControlConfig(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    new-instance v2, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;

    .line 574
    .line 575
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/PlayerConfig;->setDNSService(Lcom/tencent/oskplayer/service/DNSService;)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    move-object/from16 v2, v21

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/PlayerConfig;->setHostEnableHttpDNSService(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    move-object/from16 v2, v17

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/PlayerConfig;->setHostEnableHttpDNSServicePrependIp(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1, v11}, Lcom/tencent/oskplayer/PlayerConfig;->setEnableWeishiDirectIp(Z)V

    .line 604
    .line 605
    .line 606
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 611
    .line 612
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getIPStackType()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/PlayerConfig;->setIPStackType(I)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    move-object/from16 v2, v22

    .line 624
    .line 625
    invoke-virtual {v1, v2}, Lcom/tencent/oskplayer/PlayerConfig;->setDefaultDataSourceType(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-direct/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->u()Lcom/qzone/proxy/feedcomponent/manager/j;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string/jumbo v3, "qzvideoipv6 config "

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    move-object/from16 v3, v16

    .line 651
    .line 652
    const/4 v4, 0x4

    .line 653
    invoke-static {v4, v3, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    if-eqz v1, :cond_5

    .line 657
    .line 658
    invoke-static {}, Lut2/a;->a()Lut2/a;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/manager/j;->a:I

    .line 663
    .line 664
    invoke-virtual {v2, v4}, Lut2/a;->c(I)V

    .line 665
    .line 666
    .line 667
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/manager/j;->h:[Lcom/qzone/proxy/feedcomponent/manager/j$a;

    .line 668
    .line 669
    if-eqz v2, :cond_4

    .line 670
    .line 671
    array-length v4, v2

    .line 672
    if-gtz v4, :cond_3

    .line 673
    .line 674
    goto :goto_3

    .line 675
    :cond_3
    const/4 v4, 0x0

    .line 676
    aget-object v1, v2, v4

    .line 677
    .line 678
    const/4 v1, 0x0

    .line 679
    throw v1

    .line 680
    :cond_4
    :goto_3
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/manager/j;->i:I

    .line 681
    .line 682
    sput v2, Ll8/h;->b:I

    .line 683
    .line 684
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/manager/j;->j:[Ljava/lang/String;

    .line 685
    .line 686
    sput-object v1, Ll8/h;->c:[Ljava/lang/String;

    .line 687
    .line 688
    :cond_5
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getVideoPlayCacheDir()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_6

    .line 697
    .line 698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string/jumbo v4, "cacheDir="

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    const/4 v4, 0x4

    .line 717
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 718
    .line 719
    .line 720
    :cond_6
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setCacheDir(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    const-string/jumbo v2, "\\|"

    .line 732
    .line 733
    .line 734
    if-nez v1, :cond_7

    .line 735
    .line 736
    move-object/from16 v1, v20

    .line 737
    .line 738
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-eqz v1, :cond_7

    .line 743
    .line 744
    array-length v3, v1

    .line 745
    if-lez v3, :cond_7

    .line 746
    .line 747
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v3, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setContentTypeList(Ljava/util/List;)V

    .line 756
    .line 757
    .line 758
    :cond_7
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-nez v1, :cond_8

    .line 763
    .line 764
    move-object/from16 v1, v19

    .line 765
    .line 766
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    if-eqz v1, :cond_8

    .line 771
    .line 772
    array-length v3, v1

    .line 773
    if-lez v3, :cond_8

    .line 774
    .line 775
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v3, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setTcVideoPathList(Ljava/util/List;)V

    .line 784
    .line 785
    .line 786
    :cond_8
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_9

    .line 791
    .line 792
    move-object/from16 v1, v18

    .line 793
    .line 794
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    array-length v3, v1

    .line 799
    if-lez v3, :cond_9

    .line 800
    .line 801
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v3, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setNormalVideoPathList(Ljava/util/List;)V

    .line 810
    .line 811
    .line 812
    :cond_9
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-nez v1, :cond_a

    .line 817
    .line 818
    move-object/from16 v1, v23

    .line 819
    .line 820
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    array-length v2, v1

    .line 825
    if-lez v2, :cond_a

    .line 826
    .line 827
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v2, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setWeiShiVideoPathList(Ljava/util/List;)V

    .line 836
    .line 837
    .line 838
    :cond_a
    const/4 v1, 0x1

    .line 839
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->i:Z

    .line 840
    .line 841
    :cond_b
    return-void
.end method

.method public static l()Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->D:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->D:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->D:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->D:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 25
    .line 26
    return-object v0
.end method

.method private n()Lcom/tencent/oskplayer/proxy/VideoManager;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->q()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static p()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$a;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$a;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->hasInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QZoneVideoLoader"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "initEnv initVideoManager success"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/VideoManager;->init(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/proxy/VideoManager;->setDataSourceBuilder(Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static r()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->hasInit()Z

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/oskplayer/PlayerConfig;->init(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/proxy/feedcomponent/manager/i;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/manager/i;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setLogger(Lcom/tencent/oskplayer/util/QLog;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ll8/i;

    .line 30
    .line 31
    invoke-direct {v0}, Ll8/i;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/qzone/proxy/feedcomponent/ui/m;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/ui/m;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ll8/h;

    .line 40
    .line 41
    invoke-direct {v2}, Ll8/h;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->init(Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "videoSuperPlayerInitDelayTime"

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x1388

    .line 55
    .line 56
    const-string/jumbo v3, "QZoneSetting"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lcom/qzone/proxy/feedcomponent/manager/h;

    .line 72
    .line 73
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/manager/h;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string/jumbo v1, "BaseApplicationImpl ctx is null"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public static s()Z
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "videoSuperPlayerEnabled"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    const-string/jumbo v4, "QZoneVideoLoader"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "[isSuperPlayerEnabled] not enabled"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSoLoadSucess()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_1
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "[isSuperPlayerEnabled] not ready"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v5, "videoSuperPlayerUinPostfix"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "0,1,2,3,4,5,6,7,8,9"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, ","

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    array-length v5, v0

    .line 88
    move v6, v2

    .line 89
    :goto_2
    if-ge v6, v5, :cond_5

    .line 90
    .line 91
    aget-object v7, v0, v6

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    const-string/jumbo v0, "[isSuperPlayerEnabled] user greyed"

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v3

    .line 106
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    const-string/jumbo v0, "[isSuperPlayerEnabled] not greyed"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v2
.end method

.method public static t()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->l()Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private u()Lcom/qzone/proxy/feedcomponent/manager/j;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/g;->a()Lcom/qzone/proxy/feedcomponent/manager/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "http.proxyHost"

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "http.proxyPort"

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "http.nonProxyHosts"

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    const-string/jumbo v1, "https.proxyHost"

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    const-string/jumbo v1, "https.proxyPort"

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    const-string/jumbo v1, "https.nonProxyHosts"

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/manager/j;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    :cond_5
    return-object v0
.end method


# virtual methods
.method public addHttpErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoManager;->addHttpErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addHttpRetryLogic(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoManager;->addHttpRetryLogic(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public clearCacheByInfo(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->clearCacheByInfo(Lcom/tencent/oskplayer/model/SegmentVideoInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->m()Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/tencent/oskplayer/proxy/VideoManager;->addHttpRetryLogic(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-object v2, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/u;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/u;->c()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    sub-long v5, v0, v5

    .line 53
    .line 54
    sget v7, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->F:I

    .line 55
    .line 56
    int-to-long v7, v7

    .line 57
    cmp-long v5, v5, v7

    .line 58
    .line 59
    if-lez v5, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "expired illegal record = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "QZoneVideoLoader"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x4

    .line 98
    invoke-static {v5, v6, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    sget v4, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->G:I

    .line 104
    .line 105
    if-le v3, v4, :cond_1

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v3, v3, -0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/u;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/u;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/u;

    .line 142
    .line 143
    invoke-direct {v4}, Lcom/qzone/proxy/feedcomponent/model/u;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/u;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/u;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/u;->a()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/u;->e(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/u;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v4, v2}, Lcom/qzone/proxy/feedcomponent/model/u;->f(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v4, v2}, Lcom/qzone/proxy/feedcomponent/model/u;->g(Ljava/lang/Long;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    sget-object v4, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/u;

    .line 187
    .line 188
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/u;->g(Ljava/lang/Long;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/u;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/u;->a()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/u;->e(I)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 211
    .line 212
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/u;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/u;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v3, v2}, Lcom/qzone/proxy/feedcomponent/model/u;->f(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    :goto_2
    return-void
.end method

.method public getCachedSizeRate(Ljava/lang/String;)D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getCachedSizeRate(Ljava/lang/String;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p1, v0

    .line 37
    :goto_1
    invoke-virtual {v1, p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public initEnv()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneVideoLoader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initEnv start"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->q()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j(Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/u;)Lcom/qzone/proxy/feedcomponent/model/u;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "[QZ_Video]cache hit illegal record = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "QZoneVideoLoader"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-static {v0, v1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p2, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/u;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance v0, LNS_MOBILE_VIDEO/UrlInput;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1, p1}, LNS_MOBILE_VIDEO/UrlInput;-><init>(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/video/service/QZoneVideoCheckService;->get()Lcom/qzone/video/service/QZoneVideoCheckService;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1, p2}, Lcom/qzone/video/service/QZoneVideoCheckService;->check(Ljava/util/ArrayList;Lcom/tencent/mobileqq/qzoneplayer/video/u;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method

.method public m()Lcom/tencent/oskplayer/proxy/HttpRetryLogic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->e:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;-><init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->e:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->e:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$c;

    .line 13
    .line 14
    return-object v0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->hasInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/VideoManager;->init(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "1"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Feed"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onNetworkConnect(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getIPStackType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/PlayerConfig;->setIPStackType(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public removeHttpErrorListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->removeHttpErrorListener(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public removeHttpRetryLogic(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->n()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->removeHttpRetryLogic(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->m:Ljava/util/BitSet;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "DecoderProbe"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "DecoderProbe disabled"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->m:Ljava/util/BitSet;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->m:Ljava/util/BitSet;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->m:Ljava/util/BitSet;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
