.class public Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/launch/IAppLaunch;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$StartMiniAppReceiver;
    }
.end annotation


# static fields
.field private static final KILL_MODE_PID:I = 0x0

.field private static final MINI_APP_USED_DURATION_MS:J

.field private static final TAG:Ljava/lang/String; = "miniapp-process_AppBrandLaunchManager"

.field private static instance:Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

.field private static lock:[B


# instance fields
.field private hardCoderTimeout:I

.field private final mCheckPreloadRunnable:Ljava/lang/Runnable;

.field private mContext:Landroid/content/Context;

.field protected mHandler:Landroid/os/Handler;

.field private mKillProcessMode:I

.field private mLastPreloadDetectTime:J

.field private mMiniAppLastUseTimeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x24

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->MINI_APP_USED_DURATION_MS:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->lock:[B

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lmqq/os/MqqHandler;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mKillProcessMode:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->hardCoderTimeout:I

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$11;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$11;-><init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mCheckPreloadRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "mini_app_process_kill_mode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mKillProcessMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    const/4 v2, 0x1

    .line 56
    const-string/jumbo v3, "get config StartTimeInterval exception!"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "miniapp-process_AppBrandLaunchManager"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->getLastMiniAppUsedTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mMiniAppLastUseTimeStamp:J

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->getHandler()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$1;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$1;-><init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v3, 0x2710

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/minigame/report/MiniGameBeaconReport;->init()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "mini_app_hard_coder_timeout"

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x2710

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->hardCoderTimeout:I

    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->checkPreload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->fetchPeriodicCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkPreload()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkPreload MiniAppUsed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->isMiniAppUsed()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "miniapp-process_AppBrandLaunchManager"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->isMiniAppUsed()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iput-wide v3, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mLastPreloadDetectTime:J

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->preloadMiniGameSync()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->preloadMiniApp(Landroid/content/Context;Z)V

    .line 48
    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->preloadProcessEnv(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;ILjava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->preDownloadPkgCallback(ILjava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doFetchPeriodicCache()V
    .locals 12

    .line 1
    const-string/jumbo v0, "start update periodicCache."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-process_AppBrandLaunchManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v3, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ENTITY_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 31
    .line 32
    const-class v4, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-gtz v3, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;

    .line 69
    .line 70
    new-instance v4, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 71
    .line 72
    invoke-direct {v4}, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoEntity;->appInfo:[B

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isEngineTypeMiniGame()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/MiniSDK;->init(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;->fetchPeriodicCacheIfNeed(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    :goto_1
    return-void

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    const/4 v3, 0x0

    .line 117
    new-array v3, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method private doStartMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const-string/jumbo v2, "qqminiapp"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "mini_app_hard_coder_enabled"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v2, v3, v4}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "miniapp-process_AppBrandLaunchManager"

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    new-array v10, v4, [I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    aput v11, v10, v2

    .line 44
    .line 45
    iget v11, v0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->hardCoderTimeout:I

    .line 46
    .line 47
    const/16 v12, 0x259

    .line 48
    .line 49
    const-wide/16 v13, 0x1

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    const-string/jumbo v16, "miniLaunch"

    .line 56
    .line 57
    .line 58
    const/16 v17, 0x1

    .line 59
    .line 60
    invoke-virtual/range {v5 .. v17}, Lcom/tencent/mm/hardcoder/HardCoderManager;->start(IIII[IIIJILjava/lang/String;Z)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "hard coder started, reqId: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo v2, "hard coder disabled"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isEngineTypeMiniGame()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    xor-int/2addr v2, v4

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    new-instance v2, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "sdk_mode"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v2, 0x0

    .line 112
    :goto_1
    iput-boolean v4, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isSdkMode:Z

    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    move-object/from16 v4, p3

    .line 117
    .line 118
    invoke-static {v3, v1, v2, v4}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->startMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->getHandler()Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$4;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$4;-><init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v3, 0x3e8

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_2
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->preloadMiniGameSync()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->registerStartMiniAppReceiver(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fetchPeriodicCache()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->doFetchPeriodicCache()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->getHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$2;-><init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)V

    .line 11
    .line 12
    .line 13
    const-wide/32 v2, 0x6ddd00

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static g()Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->instance:Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->lock:[B

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->instance:Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;-><init>()V

    sput-object v1, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->instance:Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->instance:Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;

    return-object v0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->handleStartMiniappByBroadcast(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILjava/lang/String;)V

    return-void
.end method

.method private static handleStartMiniappByBroadcast(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 18
    .line 19
    const/16 p0, 0x7e0

    .line 20
    .line 21
    iput p0, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 22
    .line 23
    iput-object p2, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    if-ne p1, p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x3

    .line 30
    if-ne p1, p0, :cond_1

    .line 31
    .line 32
    iput p0, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->forceReload:I

    .line 33
    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    invoke-static {p0, v0, p0}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppConfig(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method private preDownloadPkgCallback(ILjava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "retCode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "errMsg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p3, p1, v0}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private preloadMiniGameSync()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/aq;->l(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->preloadMiniApp(Landroid/content/Context;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private registerStartMiniAppReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mContext:Landroid/content/Context;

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
    const-string/jumbo v1, "registerStartMiniAppReceiver, context = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "miniapp-process_AppBrandLaunchManager"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "com.tencent.mobileqq.miniapp.debugger"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$StartMiniAppReceiver;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$StartMiniAppReceiver;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private setScreenRecordEnabledParam(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isEngineTypeMiniGame()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfigProcessor;->loadConfig()Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/config/MiniGameConfBean;->getScreenRecordEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->isScreenRecordEnabled:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMiniAppUsed()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mMiniAppLastUseTimeStamp:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-wide v2, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->MINI_APP_USED_DURATION_MS:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public markMiniAppUsed()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mMiniAppLastUseTimeStamp:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->markMiniAppUsed(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMiniAppUIOpen()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mLastPreloadDetectTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x2710

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->getHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mCheckPreloadRunnable:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->getHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->mCheckPreloadRunnable:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public preDownloadPkg(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v3, ""

    .line 7
    .line 8
    .line 9
    new-instance v5, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;

    .line 10
    .line 11
    invoke-direct {v5, p0, p3}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$8;-><init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 12
    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public preLaunchMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isEngineTypeMiniGame()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->preLaunchMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public declared-synchronized preloadMiniApp()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/minigame/utils/CPUUtil;->sIsX86Emulator:Z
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
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->updateBaseLib()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$3;-><init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    sget-boolean v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->hasPreloaded:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->curData:Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->hasClickJumpBtn:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->curData:Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;->appId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;->version:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04746;->report(Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->curData:Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;->appId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;->version:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04746;->report(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method

.method public preloadMiniGame()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->preloadMiniGameSync()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$10;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$10;-><init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;->g()Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/launch/MiniAppCmdServlet;->onMiniAppCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "miniapp-process_AppBrandLaunchManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "startMiniApp params is empty! ,appConfig="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " Activity="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x4

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "[MiniEng]startMiniApp. "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ",size="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v4, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 70
    .line 71
    iget v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fileSize:I

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ", link = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v4, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->link:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ", versionId:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v4, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ", versionUpdateTime:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v4, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 107
    .line 108
    iget v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionUpdateTime:I

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, " fromProcess="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 138
    .line 139
    if-eqz v2, :cond_10

    .line 140
    .line 141
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_2
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 152
    .line 153
    if-eqz v2, :cond_f

    .line 154
    .line 155
    iget v2, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 156
    .line 157
    const/16 v4, 0x270f

    .line 158
    .line 159
    if-ne v2, v4, :cond_3

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->setScreenRecordEnabledParam(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 167
    .line 168
    iget v4, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 169
    .line 170
    const/4 v5, 0x3

    .line 171
    if-eq v4, v5, :cond_6

    .line 172
    .line 173
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_scene:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_4

    .line 180
    .line 181
    :try_start_0
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_scene:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v4, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 190
    .line 191
    iput v2, v4, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_0
    move-exception v2

    .line 195
    const-string/jumbo v4, "parse ide scene fail"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_0
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraAppid:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 212
    .line 213
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 214
    .line 215
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraAppid:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 218
    .line 219
    :cond_5
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraData:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 230
    .line 231
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraData:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 236
    .line 237
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->markMiniAppUsed()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 243
    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 247
    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 263
    .line 264
    const-string/jumbo v2, "/"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 276
    .line 277
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 284
    .line 285
    :cond_7
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 288
    .line 289
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 290
    .line 291
    const-string/jumbo v2, ".html"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 301
    .line 302
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 303
    .line 304
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 305
    .line 306
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_8
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 312
    .line 313
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 314
    .line 315
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 316
    .line 317
    const-string/jumbo v4, "?"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 327
    .line 328
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 329
    .line 330
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 331
    .line 332
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 333
    .line 334
    const-string/jumbo v4, "\\?"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, ".html\\?"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_9
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 348
    .line 349
    new-instance v4, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object v5, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 355
    .line 356
    iget-object v5, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 357
    .line 358
    iget-object v5, v5, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 371
    .line 372
    :cond_a
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v2, "---startApp----"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 384
    .line 385
    if-eqz v2, :cond_b

    .line 386
    .line 387
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_b
    const-string/jumbo v2, "N/A"

    .line 391
    .line 392
    .line 393
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const-string/jumbo v2, "miniapp-start"

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, "---startApp---- appid:"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget-object v1, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 424
    .line 425
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v1, " appName:"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-object v1, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 437
    .line 438
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_c
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;->doStartMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 451
    .line 452
    .line 453
    iget-object p3, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 454
    .line 455
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->preFetchAppCacheData(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 456
    .line 457
    .line 458
    iget-object p1, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 459
    .line 460
    if-eqz p1, :cond_d

    .line 461
    .line 462
    iget p1, p1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 463
    .line 464
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    goto :goto_3

    .line 469
    :cond_d
    const-string/jumbo p1, ""

    .line 470
    .line 471
    .line 472
    :goto_3
    iget-object p3, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 473
    .line 474
    iget-object p3, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bindingAppId:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result p3

    .line 480
    if-eqz p3, :cond_e

    .line 481
    .line 482
    iget-object p3, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 483
    .line 484
    iget-object p3, p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/mini/launch/MiniAppStartUtils;->shouldInterceptStartMiniApp(Ljava/lang/String;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    if-nez p1, :cond_e

    .line 491
    .line 492
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isFromShowInfo()Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-nez p1, :cond_e

    .line 497
    .line 498
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isShortcutFakeApp()Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-nez p1, :cond_e

    .line 503
    .line 504
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->updatePullDownEntryListData(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 505
    .line 506
    .line 507
    :cond_e
    return-void

    .line 508
    :cond_f
    :goto_4
    new-instance p1, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$6;

    .line 509
    .line 510
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$6;-><init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 511
    .line 512
    .line 513
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_10
    :goto_5
    new-instance p3, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$5;

    .line 518
    .line 519
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$5;-><init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/app/Activity;)V

    .line 520
    .line 521
    .line 522
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 523
    .line 524
    .line 525
    return-void
.end method

.method public declared-synchronized updateBaseLib()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->g()Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$9;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager$9;-><init>(Lcom/tencent/mobileqq/mini/launch/AppBrandLaunchManager;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->updateBaseLib(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    const-string/jumbo v1, "miniapp-process_AppBrandLaunchManager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "updateBaseLib failed "

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method
