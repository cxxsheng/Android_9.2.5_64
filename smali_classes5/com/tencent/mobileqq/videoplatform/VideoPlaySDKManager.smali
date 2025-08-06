.class public Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BIZID:I = 0x133a006

.field public static final ERR_CODE_FILE_EXPIRED:I = 0xd5ca79

.field public static final ERR_VIDEO_FILE_DAMAGED:I = 0xa82eb3

.field private static final PLATFORM_ID:I = 0x2993f

.field private static final TAG:Ljava/lang/String; = "[VideoPlatForm]VideoPlaySDKManager"

.field private static volatile mInstance:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;


# instance fields
.field private final mDownloadSDKInstalledListenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/videoplatform/SDKInitListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadSDKState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile mHadInjectDelegate:Z

.field private mIsDownloadSoLoadSuc:Z

.field private mIsSoLoadSuc:Z

.field private mSDKInstalledListenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/videoplatform/SDKInitListener;",
            ">;"
        }
    .end annotation
.end field

.field private mState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mSystemPlayerSDKListenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/videoplatform/SDKInitListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSystemPlayerSDKState:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSystemPlayerSDKState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mHadInjectDelegate:Z

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSDKInstalledListenerSet:Ljava/util/Set;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKInstalledListenerSet:Ljava/util/Set;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSystemPlayerSDKListenerSet:Ljava/util/Set;

    .line 63
    .line 64
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mIsSoLoadSuc:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initSDK(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initSystemPlayerOnly(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSystemPlayerSDKState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSDKInstalledListenerSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->dispatchEventAndClear(Ljava/util/Set;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKInstalledListenerSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSystemPlayerSDKListenerSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mIsDownloadSoLoadSuc:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initDownloadSDKOnly(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildLoader()Lcom/tencent/superplayer/api/ISuperModuleLoader;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$b;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private buildLogListener()Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$a;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private declared-synchronized checkInitStateAndNotify(Ljava/util/concurrent/atomic/AtomicInteger;ZLcom/tencent/mobileqq/videoplatform/SDKInitListener;Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Z",
            "Lcom/tencent/mobileqq/videoplatform/SDKInitListener;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/videoplatform/SDKInitListener;",
            ">;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-interface {p4, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p2, "[VideoPlatForm]VideoPlaySDKManager"

    .line 22
    .line 23
    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p4, "checkSDKNeedInit, mState.get() = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " , sdk is initing,return."

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_1
    monitor-exit p0

    .line 56
    return v2

    .line 57
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v0, v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->isSoLoadSuc()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    if-nez p2, :cond_6

    .line 70
    .line 71
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    const-string/jumbo p2, "[VideoPlatForm]VideoPlaySDKManager"

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "checkSDKNeedInit, mState.get() = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, " , sdk has succeed ,return."

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz p3, :cond_5

    .line 112
    .line 113
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/videoplatform/SDKInitListener;->onSDKInited(Z)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p4, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    :cond_5
    monitor-exit p0

    .line 120
    return v2

    .line 121
    :cond_6
    monitor-exit p0

    .line 122
    const/4 p1, 0x0

    .line 123
    return p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1
.end method

.method private declared-synchronized dispatchEventAndClear(Ljava/util/Set;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/videoplatform/SDKInitListener;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/videoplatform/SDKInitListener;

    .line 19
    .line 20
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/videoplatform/SDKInitListener;->onSDKInited(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_1
    monitor-exit p0

    .line 32
    return-void
.end method

.method private static getCacheDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "/superplayer"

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
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mInstance:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mInstance:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mInstance:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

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
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mInstance:Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private initDownloadSDKOnly(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->injectDelegateForSDK()V

    .line 5
    .line 6
    .line 7
    const v0, 0x2993f

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getCacheDir(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initSDKForDownload(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private initSDK(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->injectDelegateForSDK()V

    .line 5
    .line 6
    .line 7
    const v0, 0x2993f

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getCacheDir(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initSDK(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private initSystemPlayerOnly(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->injectDelegateForSDK()V

    .line 5
    .line 6
    .line 7
    const v0, 0x2993f

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->getCacheDir(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->initSDKForSystemPlayer(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private declared-synchronized injectDelegateForSDK()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mHadInjectDelegate:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mHadInjectDelegate:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->buildLoader()Lcom/tencent/superplayer/api/ISuperModuleLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->setLibLoader(Lcom/tencent/superplayer/api/ISuperModuleLoader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    :try_start_3
    const-string/jumbo v2, "[VideoPlatForm]VideoPlaySDKManager"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "setLibLoader err."

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->buildLogListener()Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->setOnLogListener(Lcom/tencent/superplayer/api/SuperPlayerSDKMgr$ILogListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method


# virtual methods
.method public declared-synchronized addDownloadSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKInstalledListenerSet:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public addSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSDKInstalledListenerSet:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public declared-synchronized addSystemPlayerSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSystemPlayerSDKListenerSet:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public declared-synchronized initDownloadSDKAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKInstalledListenerSet:Ljava/util/Set;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {p0, v0, v2, p3, v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->checkInitStateAndNotify(Ljava/util/concurrent/atomic/AtomicInteger;ZLcom/tencent/mobileqq/videoplatform/SDKInitListener;Ljava/util/Set;)Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKInstalledListenerSet:Ljava/util/Set;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {p0, v0, v3, p3, v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->checkInitStateAndNotify(Ljava/util/concurrent/atomic/AtomicInteger;ZLcom/tencent/mobileqq/videoplatform/SDKInitListener;Ljava/util/Set;)Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :cond_2
    :try_start_3
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->addDownloadSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;

    .line 58
    .line 59
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$2;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/videoplatform/util/LoadSoUtil;->loadDownProxyAsync(Lcom/tencent/mobileqq/videoplatform/api/LoadSoCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p0

    .line 69
    throw p1
.end method

.method public declared-synchronized initSDKAfterSystemPlayerAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v1

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x4

    .line 34
    aput-object p1, v4, p2

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->isSDKReady()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/videoplatform/SDKInitListener;->onSDKInited(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LoadSoUtil;->isAllSoExist()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-eqz p4, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_3
    :try_start_3
    iget-object p4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSystemPlayerSDKState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSystemPlayerSDKListenerSet:Ljava/util/Set;

    .line 70
    .line 71
    invoke-direct {p0, p4, v1, p3, v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->checkInitStateAndNotify(Ljava/util/concurrent/atomic/AtomicInteger;ZLcom/tencent/mobileqq/videoplatform/SDKInitListener;Ljava/util/Set;)Z

    .line 72
    .line 73
    .line 74
    move-result p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    if-eqz p4, :cond_4

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :cond_4
    :try_start_4
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->addSystemPlayerSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSystemPlayerSDKState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 85
    .line 86
    .line 87
    new-instance p3, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;

    .line 88
    .line 89
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$3;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Lcom/tencent/mobileqq/videoplatform/util/ThreadUtil;->postOnSubThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p0

    .line 99
    throw p1
.end method

.method public declared-synchronized initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->option()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized initSDKAsync(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSDKInstalledListenerSet:Ljava/util/Set;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, p3, v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->checkInitStateAndNotify(Ljava/util/concurrent/atomic/AtomicInteger;ZLcom/tencent/mobileqq/videoplatform/SDKInitListener;Ljava/util/Set;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_2
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->addSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 6
    iget-object p3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    new-instance p3, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;

    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager$1;-><init>(Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V

    invoke-static {p3}, Lcom/tencent/mobileqq/videoplatform/util/LoadSoUtil;->loadSo(Lcom/tencent/mobileqq/videoplatform/api/LoadSoCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public isDownloadSDKReady()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->isSDKReady()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    return v0
.end method

.method public isSDKReady()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public isSoLoadSuc()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mIsSoLoadSuc:Z

    .line 24
    .line 25
    return v0
.end method

.method public declared-synchronized removeDownloadSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mDownloadSDKInstalledListenerSet:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public declared-synchronized removeSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSDKInstalledListenerSet:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public declared-synchronized removeSystemPlayerSDKInstalledListener(Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlaySDKManager;->mSystemPlayerSDKListenerSet:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method
