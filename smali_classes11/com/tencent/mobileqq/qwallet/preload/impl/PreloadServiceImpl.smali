.class public Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;
.super Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadManagerAbs;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;,
        Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;
    }
.end annotation


# static fields
.field private static final PRELOAD_DELAYS_MAX:I = 0x708

.field private static final PRELOAD_DELAYS_MIN:I = 0x5

.field private static final SAFE_FREE_SPACE:I = 0x6400000


# instance fields
.field private mBackControlConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;

.field private mFlowControlHandler:Landroid/os/Handler;

.field private mFlowControlThread:Landroid/os/HandlerThread;

.field public mIsOnDestroy:Z

.field private mNeedWaitSize:I

.field private mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

.field private mPreloadDelays:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadManagerAbs;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mIsOnDestroy:Z

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadDelays:I

    .line 10
    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mNeedWaitSize:I

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mBackControlConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->checkAndDownload(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->downloadBackControlModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized checkAndDownload(Lcom/tencent/mobileqq/vip/f;Z)V
    .locals 6

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PreloadService"

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkAndDownload|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->preCheck()V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModuleNum()I

    move-result v0

    if-lez v0, :cond_6

    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->isDiskEnoughToDownload()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->filterInvalidModules(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModules()Ljava/util/List;

    move-result-object v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->splitModulesByBackControl(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "PreloadService"

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "checkAndDownload|noBackControlMods"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    :cond_2
    invoke-direct {p0, v3, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->downloadModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V

    .line 17
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "PreloadService"

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "checkAndDownload|backControlMods"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    :cond_4
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->downloadBackControlModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->savePreloadConfig()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    return-void

    .line 23
    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized checkAndDownload(Z)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->checkAndDownload(Lcom/tencent/mobileqq/vip/f;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    const-string/jumbo v0, "PreloadService"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkAndDownload is error msg= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/vip/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->downloadModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private delayLargerModulesAndReturnSmallerModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;",
            "Lcom/tencent/mobileqq/vip/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mNeedWaitSize:I

    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->splitModulesBySize(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "delayLargerModulesAndReturnSmallerModules|begin delay download:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadDelays:I

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "|"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mNeedWaitSize:I

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v2, "PreloadService"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getTimer()Ljava/util/Timer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$3;

    .line 82
    .line 83
    invoke-direct {v3, p0, p1, v1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$3;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/tencent/mobileqq/vip/f;)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadDelays:I

    .line 87
    .line 88
    mul-int/lit16 p1, p1, 0x3e8

    .line 89
    .line 90
    int-to-long p1, p1

    .line 91
    invoke-virtual {v2, v3, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object v0
.end method

.method private downloadBackControlModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;",
            "Lcom/tencent/mobileqq/vip/f;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mBackControlConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;->isLocalResNewest()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, LWallet/DownloadChooseReq;

    .line 13
    .line 14
    invoke-direct {v0}, LWallet/DownloadChooseReq;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, LWallet/DownloadChooseReq;->iUin:J

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->modulesToResInfos(Ljava/util/List;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, LWallet/DownloadChooseReq;->vecResInfo:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qwallet/impl/servlet/request/DownloadChooseRequest;-><init>(LWallet/DownloadChooseReq;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/c;->c(Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;Lmqq/observer/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mBackControlConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;->getLastBackResInfos()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->resInfosToModules(Ljava/util/ArrayList;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "downloadBackControlModules|choose res:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "PreloadService"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->downloadModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private downloadModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;",
            "Lcom/tencent/mobileqq/vip/f;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, p2, p0, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->downloadModule(ZLcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Z)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private downloadModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;",
            ">;",
            "Lcom/tencent/mobileqq/vip/f;",
            "Z)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x2

    const-string/jumbo v0, "downloadModules|afterGetConfig"

    const-string/jumbo v1, "PreloadService"

    .line 2
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->delayLargerModulesAndReturnSmallerModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;)Ljava/util/List;

    move-result-object p1

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->downloadModules(Ljava/util/List;Lcom/tencent/mobileqq/vip/f;)V

    return-void
.end method

.method private initFlowControlHandler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mFlowControlHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$7;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mFlowControlHandler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private initPreloadHelpConfig()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 8
    .line 9
    new-instance v1, Lms2/i;

    .line 10
    .line 11
    invoke-direct {v1}, Lms2/i;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "qwallet_preload_addition_config"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lms2/i;

    .line 22
    .line 23
    invoke-virtual {v0}, Lms2/i;->a()Lms2/i$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lms2/i$b;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lms2/i;->a()Lms2/i$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lms2/i$b;->b()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->setPreloadHelpConfig(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "initPreloadHelpConfig|"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "|"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadDelays:I

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mNeedWaitSize:I

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "PreloadService"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method private isDiskEnoughToDownload()Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/a;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "|"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-string/jumbo v4, "PreloadService"

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-class v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lcom/qwallet/temp/IQWalletTemp;->getFreeSpace(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const-wide/32 v7, 0x6400000

    .line 45
    .line 46
    .line 47
    cmp-long v1, v5, v7

    .line 48
    .line 49
    if-lez v1, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "isDiskEnoughToDownload|true|"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 v0, 0x1

    .line 85
    return v0

    .line 86
    :cond_2
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "isDiskEnoughToDownload|false|"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    const/4 v0, 0x0

    .line 122
    return v0
.end method

.method public static isManagerValid(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mIsOnDestroy:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private saveConfigFromQQToSp(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "qwallet_preload_config"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "config_from_qq"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private startCheckConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->startCheckConfig(Z)V

    return-void
.end method

.method private toReportCrash(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    array-length v2, p1

    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo v2, "\n "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    aget-object v2, p1, v1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string/jumbo v2, "qqwallet"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "crash"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "Catch"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const v6, 0xa348e

    .line 68
    .line 69
    .line 70
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public addResToFlowControlCheck(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mFlowControlHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->initFlowControlHandler()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mFlowControlHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mFlowControlHandler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public declared-synchronized downloadModule(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getModuleByMID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v2, v0, p0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->downloadModule(ZLcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized downloadModule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PreloadService"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "downloadModule|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mergeConfig(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->savePreloadConfig()V

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModuleByID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResNum()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->isDiskEnoughToDownload()Z

    move-result v2

    if-nez v2, :cond_4

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p2, "PreloadService"

    const-string/jumbo v2, "downloadModule|disk space not enough"

    .line 16
    invoke-static {p2, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const/4 p2, -0x4

    .line 17
    invoke-interface {p3, p1, p2, v0, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;->onDownloadResFinished(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    .line 19
    :cond_4
    :try_start_1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$c;

    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$c;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V

    const/4 p1, 0x1

    const/4 p3, 0x0

    .line 20
    invoke-virtual {p2, p1, v0, p0, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->downloadModule(ZLcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit p0

    return-void

    .line 22
    :cond_5
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string/jumbo p2, "PreloadService"

    const-string/jumbo v2, "downloadModule|json wrong"

    .line 23
    invoke-static {p2, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    const/4 p2, -0x7

    .line 24
    invoke-interface {p3, p1, p2, v0, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;->onDownloadResFinished(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    monitor-exit p0

    return-void

    .line 26
    :cond_7
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized downloadModule(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getModuleByName(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, p2, v0, p0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->downloadModule(ZLcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized downloadRes(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "PreloadService"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "downloadRes|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "|"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mergeConfig(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->savePreloadConfig()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModules()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v0, 0x0

    .line 67
    move-object v2, v0

    .line 68
    move-object v3, v2

    .line 69
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 100
    .line 101
    iget-object v7, v6, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    move-object v2, v4

    .line 110
    move-object v3, v6

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    if-eqz v2, :cond_8

    .line 113
    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->isDiskEnoughToDownload()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    const-string/jumbo p1, "PreloadService"

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "downloadRes|disk space not enough"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    const/4 p1, -0x4

    .line 139
    invoke-interface {p3, v0, p1, v0, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;->onDownloadResFinished(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :cond_7
    :try_start_1
    new-instance p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$b;

    .line 145
    .line 146
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$b;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;)V

    .line 147
    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-virtual {v3, p0, v2, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->startDownload(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :cond_8
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    const-string/jumbo p1, "PreloadService"

    .line 162
    .line 163
    .line 164
    const-string/jumbo p2, "downloadRes ERR_CONFIG_NOT_EXIST"

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    const/4 p1, -0x7

    .line 171
    invoke-interface {p3, v0, p1, v0, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$a;->onDownloadResFinished(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    .line 173
    .line 174
    monitor-exit p0

    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    monitor-exit p0

    .line 178
    throw p1
.end method

.method public downloadUrls(Ljava/util/List;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadManagerAbs;->getResPath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public getFilePath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getFilePath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    return-void
.end method

.method public getFilePath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->md5:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->isForceUnzip:Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->useQWalletConfig:Z

    .line 7
    invoke-virtual {p0, v0, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    return-void
.end method

.method public declared-synchronized getFilePathByResID(Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModules()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 50
    .line 51
    iget-object v5, v4, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qwallet/preload/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "PreloadService"

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "getFilePathByResID|"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "|"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "|"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    if-eqz p2, :cond_4

    .line 124
    .line 125
    new-instance p1, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "path"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {p2, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :cond_4
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    monitor-exit p0

    .line 144
    throw p1
.end method

.method public declared-synchronized getModuleByMID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModuleByID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic getModuleByMID(Ljava/lang/String;)Lit2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getModuleByMID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getModuleByName(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModuleByName(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic getModuleByName(Ljava/lang/String;)Lit2/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getModuleByName(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    move-result-object p1

    return-object p1
.end method

.method public getResIdByUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getResIdByUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getResInfoByResId(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getResInfoByResId(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getResInfoByResId :"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "|"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "PreloadService"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v2, 0x2

    const-string/jumbo v3, "PreloadService"

    if-eqz v1, :cond_1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getResPath: param"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->standardlize()V

    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->isForceUnzip:Z

    iget v5, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/qwallet/preload/a;->j(Ljava/lang/String;ZI)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    move-result-object v1

    .line 11
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qwallet/preload/a;->r(Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)Z

    move-result v4

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getResPath: isValidFileExist"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "|"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    if-eqz p2, :cond_5

    .line 14
    new-instance v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;-><init>()V

    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    iput-object p1, v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->url:Ljava/lang/String;

    .line 16
    iget-object p1, v1, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->filePath:Ljava/lang/String;

    iput-object p1, v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 17
    iget-object p1, v1, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->folderPath:Ljava/lang/String;

    iput-object p1, v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 18
    iput-boolean v0, v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->isAlreadyExist:Z

    const/4 p1, 0x0

    .line 19
    invoke-interface {p2, p1, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    iget v2, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->k(Ljava/lang/String;I)V

    .line 21
    iget-object v0, v1, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/impl/d;->d(Ljava/lang/String;)V

    .line 22
    iget-object v0, v1, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->folderPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/impl/d;->d(Ljava/lang/String;)V

    .line 23
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->realTimeDownload(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->getFailRes(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;->onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    :cond_7
    return-void
.end method

.method public getResPath(Ljava/util/LinkedList;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getResPath: params"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",OnGetPathsListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PreloadService"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 3
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;->onResult(ILjava/util/HashMap;)V

    :cond_1
    return-void

    .line 4
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$d;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$e;->a()V

    return-void
.end method

.method public bridge synthetic getResourceByResID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getResourceByResID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    move-result-object p1

    return-object p1
.end method

.method public getResourceByResID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;
    .locals 5

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 5
    iget-object v4, v3, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->mResId:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/tencent/mobileqq/qwallet/impl/d;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getUnzipFolderPath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getUnzipFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    return-void
.end method

.method public getUnzipFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 4
    iput-object p2, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->md5:Ljava/lang/String;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->isForceUnzip:Z

    .line 6
    iput-boolean p1, v0, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->useQWalletConfig:Z

    .line 7
    invoke-virtual {p0, v0, p3}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    return-void
.end method

.method public getUnzipFolderPathByResId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->getResInfoByResId(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;->folderPath:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public declared-synchronized getVideoResPathByID(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "PreloadService"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "getVideoResPathByID|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "|"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModuleByID(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;->getResList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 71
    .line 72
    iget v3, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->type:I

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    if-ne v3, v4, :cond_1

    .line 76
    .line 77
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->url:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget-object v3, v2, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->urlPath:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    :cond_2
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->getFilePos()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p0

    .line 106
    return-object p1

    .line 107
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    const-string/jumbo p1, "PreloadService"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "getVideoResPathByID no valid path"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_4
    monitor-exit p0

    .line 123
    const/4 p1, 0x0

    .line 124
    return-object p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0

    .line 127
    throw p1
.end method

.method public isResInConfig(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->isResInConfig(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public declared-synchronized mergeConfig(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mergeConfig(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public notifyResFlowCheckNext()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mFlowControlHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->initFlowControlHandler()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mFlowControlHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadManagerAbs;->onCreate(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "preload.config"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->readConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;->readBackControlConfig()Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mBackControlConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->initPreloadHelpConfig()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "AppNetConnInfo.registerConnectionChangeReceiver is error msg="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "PreloadService"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->toReportCrash(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResConfigPrinter;->a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResConfigPrinter;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getModules()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResConfigPrinter;->a(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mIsOnDestroy:Z

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mFlowControlHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mBackControlConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadBackControlConfig;

    .line 16
    .line 17
    invoke-super {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadManagerAbs;->onDestroy()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNetMobile2None()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onNetMobile2Wifi"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PreloadService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->startCheckConfig()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onNetNone2Mobile"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PreloadService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->startCheckConfig()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onNetNone2Wifi"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PreloadService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->startCheckConfig()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onNetWifi2Mobile"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PreloadService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->startCheckConfig()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNetWifi2None()V
    .locals 0

    .line 1
    return-void
.end method

.method public preCheck()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qwallet/preload/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->l(ILcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/c;->l(ILcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public realTimeDownload(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$a;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;Ljava/lang/ref/WeakReference;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePos:I

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePath:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-boolean p2, p1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->isFlowControl:Z

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    new-instance p2, Lcom/tencent/mobileqq/qwallet/preload/impl/a;

    .line 34
    .line 35
    invoke-direct {p2, p1, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/a;-><init>(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/vip/f;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->addResToFlowControlCheck(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->c()Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->e(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public declared-synchronized replaceConfig(Lit2/b;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    invoke-virtual {p1}, Lit2/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonObject;

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "PreloadService"

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "receiveAllConfigs|type: 68,content: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string/jumbo v2, "PreloadService"

    const-string/jumbo v3, "error msg in qqpay-impl module: "

    const/4 v4, 0x1

    .line 7
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->saveConfigFromQQToSp(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->innerReplaceConfig(Lorg/json/JSONArray;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized replaceConfig(Lorg/json/JSONArray;I)V
    .locals 3

    monitor-enter p0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "PreloadService"

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[replaceConfig] fromType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "configJa="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    invoke-virtual {v0, p1, p0, p2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->innerReplaceConfig(Lorg/json/JSONArray;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized savePreloadConfig()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadConfig:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->savePreloadConfig()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public setPreloadHelpConfig(II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadDelays:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v0, 0x708

    .line 8
    .line 9
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadDelays:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mPreloadDelays:I

    .line 15
    .line 16
    :goto_0
    if-gtz p2, :cond_2

    .line 17
    .line 18
    const/16 p1, 0x400

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mNeedWaitSize:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mNeedWaitSize:I

    .line 24
    .line 25
    :goto_1
    return-void
.end method

.method public startCheckConfig(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->mIsOnDestroy:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$4;

    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$4;-><init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/lang/ref/WeakReference;Z)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x5

    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method
