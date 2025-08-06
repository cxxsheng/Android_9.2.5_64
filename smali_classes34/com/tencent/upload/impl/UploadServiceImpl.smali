.class public Lcom/tencent/upload/impl/UploadServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/impl/UploadServiceImpl$CloseServiceTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CLOSE_TIME:I = 0x1d4c0

.field private static final TAG:Ljava/lang/String; = "UploadServiceImpl"

.field private static volatile mInit:Z

.field private static volatile sInstance:Lcom/tencent/upload/impl/UploadServiceImpl;


# instance fields
.field private mImageUploadService:Lcom/tencent/upload/impl/ImageUploadService;

.field private mLogUploadService:Lcom/tencent/upload/impl/OtherUploadService;

.field private mOtherUploadService:Lcom/tencent/upload/impl/OtherUploadService;

.field private mTimer:Ljava/util/Timer;

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;

.field private mWifiLock:Landroid/net/wifi/WifiManager$WifiLock;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/upload/utils/pool/UploadThreadManager;->getInstance()Lcom/tencent/upload/utils/pool/UploadThreadManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/upload/utils/pool/UploadThreadManager;->getWorkThreadPool()Lcom/tencent/upload/utils/pool/ThreadPool;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lcom/tencent/upload/impl/ImageUploadService;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/tencent/upload/impl/ImageUploadService;-><init>(Lcom/tencent/upload/utils/pool/ThreadPool;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mImageUploadService:Lcom/tencent/upload/impl/ImageUploadService;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/upload/impl/OtherUploadService;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lcom/tencent/upload/impl/OtherUploadService;-><init>(Lcom/tencent/upload/utils/pool/ThreadPool;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mOtherUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/upload/impl/OtherUploadService;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lcom/tencent/upload/impl/OtherUploadService;-><init>(Lcom/tencent/upload/utils/pool/ThreadPool;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mLogUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 50
    .line 51
    sput-boolean v1, Lcom/tencent/upload/impl/UploadServiceImpl;->mInit:Z

    .line 52
    .line 53
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/upload/impl/UploadServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/upload/impl/UploadServiceImpl;->check2doClose()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private acquireWakeLockIfNot()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/upload/uinterface/IUploadConfig;->canHoldSystemLock()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    const-string/jumbo v1, "UploadServiceImpl"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "power"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/os/PowerManager;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "acquireWakeLock()"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "wifi"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 75
    .line 76
    const-string/jumbo v0, "acquireWifiLock()"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private check2doClose()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/upload/impl/UploadServiceImpl;->isUploadIdle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/upload/impl/UploadServiceImpl;->doClose()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/upload/impl/UploadServiceImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->sInstance:Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/upload/impl/UploadServiceImpl;->sInstance:Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/upload/impl/UploadServiceImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/upload/impl/UploadServiceImpl;->sInstance:Lcom/tencent/upload/impl/UploadServiceImpl;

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
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->sInstance:Lcom/tencent/upload/impl/UploadServiceImpl;

    .line 25
    .line 26
    return-object v0
.end method

.method private releaseWakeLockIfExist()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/upload/uinterface/IUploadConfig;->canHoldSystemLock()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    const-string/jumbo v1, "UploadServiceImpl"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 32
    .line 33
    const-string/jumbo v0, "releaseWakeLock()"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mWifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 55
    .line 56
    const-string/jumbo v0, "releaseWifiLock()"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private setCloseTimer()V
    .locals 8

    .line 1
    const-string/jumbo v0, "setCloseTimer()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "UploadServiceImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mTimer:Ljava/util/Timer;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, " set real timer, tick tic t ..."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mTimer:Ljava/util/Timer;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/upload/impl/UploadServiceImpl$CloseServiceTask;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/tencent/upload/impl/UploadServiceImpl$CloseServiceTask;-><init>(Lcom/tencent/upload/impl/UploadServiceImpl;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mTimer:Ljava/util/Timer;

    .line 34
    .line 35
    const-wide/32 v4, 0x1d4c0

    .line 36
    .line 37
    .line 38
    const-wide/32 v6, 0x1d4c0

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/tencent/upload/impl/UploadTaskManager;->getFileType(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Lcom/tencent/upload/utils/Const$FileType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mImageUploadService:Lcom/tencent/upload/impl/ImageUploadService;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/ImageUploadService;->cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lcom/tencent/upload/impl/UploadTaskManager;->getFileType(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Lcom/tencent/upload/utils/Const$FileType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/tencent/upload/utils/Const$FileType;->Log:Lcom/tencent/upload/utils/Const$FileType;

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mLogUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/OtherUploadService;->upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mOtherUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/OtherUploadService;->cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {p1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackCancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method public clearCacheWhenIdle(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "UploadServiceImpl"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "clearCacheWhenIdle"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v0, v1}, Lcom/tencent/upload/utils/FileUtils;->clearUploadDir(Landroid/content/Context;JJ)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public commit(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "UploadServiceImpl"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "commit() task==null"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public doClose()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "doClose called."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "UploadServiceImpl"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v0, Lcom/tencent/upload/impl/UploadServiceImpl;->mInit:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v0, "doClose --- R.I.P"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-boolean v0, Lcom/tencent/upload/impl/UploadServiceImpl;->mInit:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mTimer:Ljava/util/Timer;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/upload/impl/UploadServiceImpl;->releaseWakeLockIfExist()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mImageUploadService:Lcom/tencent/upload/impl/ImageUploadService;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/upload/impl/ImageUploadService;->close()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mLogUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/upload/impl/OtherUploadService;->close()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mOtherUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/upload/impl/OtherUploadService;->close()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-wide/32 v1, 0x1e00000

    .line 70
    .line 71
    .line 72
    const-wide/32 v3, 0x1400000

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/upload/utils/FileUtils;->clearUploadDir(Landroid/content/Context;JJ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/tencent/upload/uinterface/IUploadConfig;Lcom/tencent/upload/uinterface/IUploadLog;Lcom/tencent/upload/uinterface/IUploadReport;Lcom/tencent/upload/uinterface/IUploadEnv;Lcom/tencent/upload/uinterface/IUploadSoLoader;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    aput-object p6, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public isInitialized()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/upload/impl/UploadServiceImpl;->mInit:Z

    .line 25
    .line 26
    return v0
.end method

.method public isUploadIdle()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mImageUploadService:Lcom/tencent/upload/impl/ImageUploadService;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/upload/impl/ImageUploadService;->isUploadIdle()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mOtherUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/upload/impl/OtherUploadService;->isUploadIdle()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mLogUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/upload/impl/OtherUploadService;->isUploadIdle()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "isUploadIdle... image: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mImageUploadService:Lcom/tencent/upload/impl/ImageUploadService;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/upload/impl/ImageUploadService;->isUploadIdle()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " other:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mOtherUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/upload/impl/OtherUploadService;->isUploadIdle()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, " log:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mLogUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/upload/impl/OtherUploadService;->isUploadIdle()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "UploadServiceImpl"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "UploadServiceImpl isUploadIdle: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v0
.end method

.method public keepImageTmpFile(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public pauseAllTask()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "UploadServiceImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "pauseAllTask"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mImageUploadService:Lcom/tencent/upload/impl/ImageUploadService;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/upload/impl/ImageUploadService;->cancelAllTasks()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mLogUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/upload/impl/OtherUploadService;->cancelAllTasks()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mOtherUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/upload/impl/OtherUploadService;->cancelAllTasks()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public prepare(Lcom/tencent/upload/uinterface/TaskTypeConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->serverRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/upload/network/route/ServerRouteTable;->supportFileType:Lcom/tencent/upload/utils/Const$FileType;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "prepare() type="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "UploadServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mImageUploadService:Lcom/tencent/upload/impl/ImageUploadService;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/BaseUploadService;->prepare(Lcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v1, Lcom/tencent/upload/utils/Const$FileType;->Log:Lcom/tencent/upload/utils/Const$FileType;

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mLogUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/BaseUploadService;->prepare(Lcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mOtherUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/BaseUploadService;->prepare(Lcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public setBackgroundMode(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setBackgroundMode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "UploadServiceImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-boolean v0, Lcom/tencent/upload/impl/UploadServiceImpl;->mInit:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/upload/impl/UploadServiceImpl;->setCloseTimer()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public setDebugServerRoute(Lcom/tencent/upload/network/route/DebugServerRoute;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-static {p1}, Lcom/tencent/upload/network/route/RouteFactory;->setDebugRoute(Lcom/tencent/upload/network/route/DebugServerRoute;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "setDebugServerRoute -- "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "UploadServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mImageUploadService:Lcom/tencent/upload/impl/ImageUploadService;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/upload/impl/BaseUploadService;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mLogUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/upload/impl/BaseUploadService;->reset()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mOtherUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/upload/impl/BaseUploadService;->reset()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/upload/impl/UploadServiceImpl;->acquireWakeLockIfNot()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/upload/impl/UploadTaskManager;->getFileType(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Lcom/tencent/upload/utils/Const$FileType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mImageUploadService:Lcom/tencent/upload/impl/ImageUploadService;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/ImageUploadService;->upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lcom/tencent/upload/impl/UploadTaskManager;->getFileType(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Lcom/tencent/upload/utils/Const$FileType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/tencent/upload/utils/Const$FileType;->Log:Lcom/tencent/upload/utils/Const$FileType;

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mLogUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/OtherUploadService;->upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadServiceImpl;->mOtherUploadService:Lcom/tencent/upload/impl/OtherUploadService;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/OtherUploadService;->upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {p1}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackStart(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1
.end method
