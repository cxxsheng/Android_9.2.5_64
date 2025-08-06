.class public Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;


# static fields
.field private static final MSG_CHECK_VERSION:I = 0x0

.field private static final MSG_NOTIFY_DOWNLOAD_COMPLETED:I = 0x2

.field private static final MSG_NOTIFY_DOWNLOAD_FAILED:I = 0x3

.field private static final MSG_NOTIFY_PRELOAD_COMPLETE:I = 0x5

.field private static final MSG_NOTIFY_PRELOAD_FAILED:I = 0x6

.field private static final MSG_NOTIFY_PRELOAD_PLUGIN_PROCESS:I = 0x7

.field private static final MSG_NOTIFY_READ_PROGRESS:I = 0x4

.field private static final MSG_UPDATE_PROGRESS:I = 0x1

.field private static final PLUGIN_MANAGER_INIT_TIME_SECS:I = 0xa

.field public static final TAG:Ljava/lang/String; = "HuayangPluginNewDownloader"

.field private static final VALUE_MAIN_PLUGIN:I = 0x1


# instance fields
.field private mAction:Ljava/lang/String;

.field private mAppContext:Landroid/content/Context;

.field private mAppName:Ljava/lang/String;

.field private mDataReporter:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

.field private mDownloadListener:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

.field private volatile mGetPluginFuture:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hydevteam/common/progress/ProgressFuture<",
            "Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile mIsHaveCache:Z

.field private mPluginInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/intervideo/IVPluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPluginPackageName:Ljava/lang/String;

.field private mPluginVersion:Ljava/lang/String;

.field private mProgress:I

.field private mRunnable:Ljava/lang/Runnable;

.field private volatile mRunning:Z

.field private mStartFlag:J

.field private mStartTime:J

.field private mTestEnv:Z

.field private mTotalSize:J

.field private mUiHandler:Landroid/os/Handler;

.field private mUiHandlerCallback:Landroid/os/Handler$Callback;

.field public mUin:Ljava/lang/String;

.field private upgradeablePluginManager:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUin:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunning:Z

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandlerCallback:Landroid/os/Handler$Callback;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$3;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$3;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mDownloadListener:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mProgress:I

    .line 2
    .line 3
    return p0
.end method

.method private doForceUpdate(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mDownloadListener:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;->a(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v4, "doForceUpdate"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v7, p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginPackageName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginVersionForConfigPluginLoader:Ljava/lang/String;

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-string/jumbo v1, "action_iv_plugin_update"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "plugin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f124eb9

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "HuayangPluginNewDownloader"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private downloadPluginDownloadInfo(Lcom/tencent/hydevteam/common/progress/ProgressFuture;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hydevteam/common/progress/ProgressFuture<",
            "Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;",
            ">;)",
            "Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v3, v2, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide/16 v5, 0x7d0

    .line 36
    .line 37
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 41
    .line 42
    const/16 v2, 0x46

    .line 43
    .line 44
    invoke-static {v0, v3, v2, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide/16 v3, 0x1770

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-object p1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    throw p1
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mStartFlag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getPluginFromServer(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v0, "getPluginFromServer: \u5f00\u59cb\u4ece\u670d\u52a1\u5668\u4e2d\u83b7\u53d6DownloadedPluginInfo\u5f00\u59cb..."

    .line 4
    .line 5
    .line 6
    const-string/jumbo v8, "HuayangPluginNewDownloader"

    .line 7
    .line 8
    .line 9
    invoke-direct {v7, v8, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->upgradeablePluginManager:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;

    .line 17
    .line 18
    const-wide/16 v3, 0xa

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->upgradeIfNeededThenInit(JLjava/util/concurrent/TimeUnit;)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v2, v0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "upgradeIfNeededThenInit status:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " time:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v7, v8, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    const/4 v11, -0x1

    .line 63
    if-eq v9, v11, :cond_1

    .line 64
    .line 65
    const-string/jumbo v0, "downloadPluginManagerFinish"

    .line 66
    .line 67
    .line 68
    long-to-int v4, v2

    .line 69
    const-string/jumbo v5, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, ""

    .line 73
    .line 74
    .line 75
    move-object/from16 v1, p0

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    move v3, v9

    .line 79
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-ne v9, v10, :cond_0

    .line 83
    .line 84
    const-string/jumbo v0, "2653797"

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string/jumbo v0, "2653798"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    iget-object v0, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->upgradeablePluginManager:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->getVersionChecker()Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const-string/jumbo v12, "SOURCE_CGI"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, "SOURCE_BACKUP_STABLE"

    .line 107
    .line 108
    .line 109
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    new-instance v15, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    :goto_1
    const-string/jumbo v3, "getPluginFromServer: \u5f00\u59cb\u4ece\u670d\u52a1\u5668\u4e2d\u83b7\u53d6InstalledPlugin\u7ed3\u675f\uff1aresult == null ? "

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    if-ge v4, v2, :cond_15

    .line 126
    .line 127
    aget-object v1, v14, v4

    .line 128
    .line 129
    :try_start_0
    iget-object v0, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUin:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppName:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v6, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mTestEnv:Z
    :try_end_0
    .catch Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionCheckException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 134
    .line 135
    move-object/from16 v19, v1

    .line 136
    .line 137
    move-object v1, v9

    .line 138
    move v11, v2

    .line 139
    move-object/from16 v2, v19

    .line 140
    .line 141
    move-object v10, v3

    .line 142
    move-object v3, v0

    .line 143
    move/from16 v20, v4

    .line 144
    .line 145
    move-object v4, v5

    .line 146
    const/4 v11, 0x0

    .line 147
    move v5, v6

    .line 148
    move-object/from16 v6, p1

    .line 149
    .line 150
    :try_start_1
    invoke-interface/range {v1 .. v6}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionChecker;->checkForceUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_1
    .catch Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionCheckException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 154
    move-object/from16 v6, v19

    .line 155
    .line 156
    :try_start_2
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    const-string/jumbo v1, "2653754"

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    const-string/jumbo v1, "2653758"

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionCheckException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const v2, 0x7f124ea9

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->url:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v7, v8, v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-wide v1, v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->size:J

    .line 209
    .line 210
    iput-wide v1, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mTotalSize:J

    .line 211
    .line 212
    iget-boolean v1, v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->forceUpdate:Z

    .line 213
    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    if-eqz p1, :cond_4

    .line 217
    .line 218
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->doForceUpdate(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    instance-of v1, v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/MultiTargetDownloadInfo;

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    move-object v1, v0

    .line 226
    check-cast v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/MultiTargetDownloadInfo;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/MultiTargetDownloadInfo;->allSubTargets:Ljava/util/Map;

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/CharSequence;

    .line 257
    .line 258
    iget-object v4, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginPackageName:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_5

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;

    .line 271
    .line 272
    iget-wide v2, v2, Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;->size:J

    .line 273
    .line 274
    iput-wide v2, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mTotalSize:J

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    iget-object v1, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 278
    .line 279
    iget-wide v2, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mTotalSize:J

    .line 280
    .line 281
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v1, v11, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-object v2, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, "checkVersion"

    .line 295
    .line 296
    .line 297
    iget-object v2, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAction:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    return-object v5

    .line 307
    :cond_7
    const/4 v5, 0x0

    .line 308
    iget-boolean v1, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 309
    .line 310
    if-nez v1, :cond_8

    .line 311
    .line 312
    const/16 v1, 0xa

    .line 313
    .line 314
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->publishProgress(I)V

    .line 315
    .line 316
    .line 317
    :cond_8
    const-string/jumbo v1, "updatePlugin start"

    .line 318
    .line 319
    .line 320
    invoke-direct {v7, v8, v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    iget-object v3, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->upgradeablePluginManager:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;

    .line 328
    .line 329
    iget-object v4, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppName:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v5, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginPackageName:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v3, v4, v0, v5}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->updatePlugin(Ljava/lang/String;Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;Ljava/lang/String;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 338
    .line 339
    :try_start_4
    iget-object v0, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 346
    .line 347
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->downloadPluginDownloadInfo(Lcom/tencent/hydevteam/common/progress/ProgressFuture;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 348
    .line 349
    .line 350
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 351
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    sub-long/2addr v3, v1

    .line 356
    long-to-int v0, v3

    .line 357
    const-string/jumbo v2, "updatePlugin"

    .line 358
    .line 359
    .line 360
    if-nez v5, :cond_9

    .line 361
    .line 362
    const/4 v3, -0x1

    .line 363
    goto :goto_4

    .line 364
    :cond_9
    iget v1, v5, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFileType:I

    .line 365
    .line 366
    move v3, v1

    .line 367
    :goto_4
    const-string/jumbo v16, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v17, ""
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move v4, v0

    .line 376
    move-object/from16 v18, v5

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    move-object/from16 v5, v16

    .line 380
    .line 381
    move-object v11, v6

    .line 382
    move-object/from16 v6, v17

    .line 383
    .line 384
    :try_start_6
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const v2, 0x7f124eb7

    .line 393
    .line 394
    .line 395
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-direct {v7, v8, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_a

    .line 417
    .line 418
    const-string/jumbo v0, "2653761"

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_a
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_b

    .line 430
    .line 431
    const-string/jumbo v0, "2653765"

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 435
    .line 436
    .line 437
    :cond_b
    :goto_5
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    if-nez v18, :cond_c

    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    goto :goto_6

    .line 449
    :cond_c
    const/4 v5, 0x0

    .line 450
    :goto_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v7, v8, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 458
    .line 459
    .line 460
    return-object v18

    .line 461
    :catch_0
    move-exception v0

    .line 462
    move-object/from16 v16, v18

    .line 463
    .line 464
    goto/16 :goto_c

    .line 465
    .line 466
    :catch_1
    move-exception v0

    .line 467
    goto :goto_7

    .line 468
    :catch_2
    move-exception v0

    .line 469
    move-object/from16 v18, v5

    .line 470
    .line 471
    move-object v11, v6

    .line 472
    :goto_7
    move-object/from16 v16, v18

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :catch_3
    move-exception v0

    .line 476
    move-object v11, v6

    .line 477
    :goto_8
    :try_start_8
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_d

    .line 482
    .line 483
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_e

    .line 488
    .line 489
    const-string/jumbo v1, "2653766"

    .line 490
    .line 491
    .line 492
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_d
    const-string/jumbo v1, "2653762"

    .line 497
    .line 498
    .line 499
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_e
    :goto_9
    throw v0

    .line 503
    :catch_4
    move-exception v0

    .line 504
    move-object v11, v6

    .line 505
    goto :goto_c

    .line 506
    :catch_5
    move-exception v0

    .line 507
    move-object v11, v6

    .line 508
    goto :goto_a

    .line 509
    :catch_6
    move-exception v0

    .line 510
    move-object/from16 v11, v19

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :catch_7
    move-exception v0

    .line 514
    move-object/from16 v11, v19

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :catch_8
    move-exception v0

    .line 518
    move-object v11, v1

    .line 519
    move-object v10, v3

    .line 520
    move/from16 v20, v4

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :catch_9
    move-exception v0

    .line 524
    move-object v11, v1

    .line 525
    move-object v10, v3

    .line 526
    move/from16 v20, v4

    .line 527
    .line 528
    :goto_a
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_f

    .line 533
    .line 534
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_10

    .line 539
    .line 540
    const-string/jumbo v1, "2653759"

    .line 541
    .line 542
    .line 543
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_f
    const-string/jumbo v1, "2653755"

    .line 548
    .line 549
    .line 550
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_10
    :goto_b
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 554
    :catch_a
    move-exception v0

    .line 555
    :goto_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_11

    .line 560
    .line 561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string/jumbo v2, "\u4ece"

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string/jumbo v2, "\u83b7\u53d6\u63d2\u4ef6\u5931\u8d25\u3002"

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const/4 v2, 0x2

    .line 586
    invoke-static {v8, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :cond_11
    const-class v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 590
    .line 591
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 596
    .line 597
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;->report(Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string/jumbo v0, "\u3002"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_12

    .line 618
    .line 619
    iget-boolean v0, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 620
    .line 621
    if-eqz v0, :cond_12

    .line 622
    .line 623
    const/4 v2, 0x1

    .line 624
    goto :goto_f

    .line 625
    :cond_12
    iget-object v0, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;

    .line 626
    .line 627
    if-eqz v0, :cond_14

    .line 628
    .line 629
    iget-object v0, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;

    .line 630
    .line 631
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_13

    .line 640
    .line 641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 646
    .line 647
    const/4 v2, 0x1

    .line 648
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 649
    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_13
    const/4 v1, 0x0

    .line 653
    const/4 v2, 0x1

    .line 654
    iput-object v1, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;

    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_14
    const/4 v1, 0x0

    .line 658
    const/4 v2, 0x1

    .line 659
    :goto_e
    add-int/lit8 v4, v20, 0x1

    .line 660
    .line 661
    move v10, v2

    .line 662
    const/4 v11, -0x1

    .line 663
    goto/16 :goto_1

    .line 664
    .line 665
    :cond_15
    move v2, v10

    .line 666
    move-object v10, v3

    .line 667
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    if-nez v16, :cond_16

    .line 676
    .line 677
    move v10, v2

    .line 678
    goto :goto_10

    .line 679
    :cond_16
    const/4 v10, 0x0

    .line 680
    :goto_10
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-direct {v7, v8, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string/jumbo v0, "2653760"

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-boolean v0, v7, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 697
    .line 698
    if-eqz v0, :cond_17

    .line 699
    .line 700
    const-string/jumbo v0, "2528856"

    .line 701
    .line 702
    .line 703
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :cond_17
    new-instance v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionCheckException;

    .line 707
    .line 708
    new-instance v1, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    .line 712
    .line 713
    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6InstalledPlugin\u5931\u8d25\u3002"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-direct {v0, v1}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/VersionCheckException;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mTotalSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mProgress:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunning:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->runDownloadTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyDownloadCompleted(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f124eab

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "HuayangPluginNewDownloader"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->reportIsCache(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyUIStateChange(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const-string/jumbo p2, "fromCache"

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string/jumbo p2, "fromServer"

    .line 51
    .line 52
    .line 53
    :goto_1
    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->reportDownloadResult(ZLcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private notifyPreloadCompete(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f124ead

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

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
    move-result-object v0

    .line 23
    const-string/jumbo v1, "HuayangPluginNewDownloader"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, -0x1

    .line 41
    :goto_0
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private notifyUIStateChange(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private preloadPlugin(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "HuayangPluginNewDownloader"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppName:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, "group_video"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->upgradeablePluginManager:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v4, v5, p1, v3}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->preloadApk(Landroid/content/Context;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const v3, 0x7f124ea5

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyPreloadCompete(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v3

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    const-string/jumbo v5, "\u9884\u52a0\u8f7d\u8fc7\u7a0b\u4e2d\u51fa\u9519\uff1a"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyUIStateChange(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 81
    .line 82
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;->report(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v3

    .line 86
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    sub-long/2addr v3, v1

    .line 91
    long-to-int v8, v3

    .line 92
    const-string/jumbo v6, "preLoadFinish"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {p1}, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string/jumbo p1, ""

    .line 108
    .line 109
    .line 110
    :goto_1
    move-object v10, p1

    .line 111
    move-object v5, p0

    .line 112
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private publishProgress(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mDataReporter:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAction:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "null"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAction:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opIn(I)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opResult(I)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d1(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d2(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const-string/jumbo p2, "1"

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string/jumbo p2, "0"

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d3(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginPackageName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d4(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->report()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private reportDownloadResult(ZLcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v5, v0

    .line 9
    const-string/jumbo v3, "downloadFinish"

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p2, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    move-object v6, p2

    .line 23
    move-object v2, p0

    .line 24
    move v4, p1

    .line 25
    move-object v7, p4

    .line 26
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private reportIsCache(Z)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginPackageName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getCacheUserNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "key_isCache"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginPackageName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const-string/jumbo p1, "2714209"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginPackageName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isHyPkg(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "2714208"

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private reportPreDownload(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Ljava/lang/Exception;I)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v1, "preDownloadFinish"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move v3, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string/jumbo v7, "preDownloadFinish"

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo p1, ""

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v10, p1

    .line 33
    const/4 v11, 0x0

    .line 34
    move-object v6, p0

    .line 35
    move v9, p3

    .line 36
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method private runDownloadTask()V
    .locals 13

    const-string/jumbo v0, "preloadOnly"

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->upgradeablePluginManager:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;

    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->getCachedLatestPlugin(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v2, "HuayangPluginNewDownloader"

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 5
    iget-object v5, v5, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginVersionForPluginLoaderManage:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginVersion:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f124eb4

    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " mPluginVersion:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginVersion:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-class v4, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangOpenHelper;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangOpenHelper;

    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppContext:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ":troophomework"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangOpenHelper;->killProcess(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    :cond_1
    iput-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginVersion:Ljava/lang/String;

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    iget v6, v6, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFileType:I

    if-nez v6, :cond_3

    .line 13
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 14
    iput-boolean v4, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 15
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyDownloadCompleted(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V

    .line 16
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyPreloadCompete(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_6

    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v5

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 19
    iget-object v8, v7, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginPackageName:Ljava/lang/String;

    iget-object v9, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginPackageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 20
    iput-boolean v4, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 21
    invoke-direct {p0, v7, v4}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyDownloadCompleted(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V

    .line 22
    invoke-direct {p0, v7, v4}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyPreloadCompete(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V

    move-object v6, v7

    goto :goto_1

    .line 23
    :cond_4
    invoke-direct {p0, v7, v3}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyPreloadCompete(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_2

    .line 24
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    iget-object v6, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppName:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 25
    sget-object v1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    iget-object v6, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppName:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;

    iget v1, v1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->g:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->b(Ljava/lang/String;)V

    :cond_7
    move-object v1, v5

    .line 26
    :goto_2
    iget-boolean v6, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    if-eqz v6, :cond_8

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_3

    :cond_8
    const-wide/16 v6, 0x0

    .line 28
    :goto_3
    iget-object v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAction:Ljava/lang/String;

    const-string/jumbo v9, "slientDownload"

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-boolean v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    if-nez v8, :cond_a

    .line 29
    :cond_9
    iget-object v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    const/4 v9, 0x7

    invoke-virtual {v8, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    :cond_a
    iget-object v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginInfoMap:Ljava/util/Map;

    iget-object v9, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginPackageName:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    if-eqz v8, :cond_b

    .line 31
    iget-object v8, v8, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->K:Ljava/lang/String;

    if-eqz v8, :cond_b

    .line 32
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 34
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    move v0, v3

    :goto_4
    const-string/jumbo v8, "huiyin"

    .line 36
    iget-object v9, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_c

    if-eqz v0, :cond_c

    return-void

    .line 37
    :cond_c
    :try_start_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->getPluginFromServer(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v5

    goto :goto_5

    :catch_1
    move-exception v0

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x2

    new-array v8, v3, [Ljava/lang/Object;

    .line 39
    invoke-static {v2, v1, v0, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    :cond_d
    const-class v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;->report(Ljava/lang/Throwable;)V

    move-object v1, v0

    move-object v0, v5

    :goto_5
    const-string/jumbo v8, "checkVersion"

    .line 41
    iget-object v9, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAction:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 42
    iput-boolean v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunning:Z

    return-void

    .line 43
    :cond_e
    iget-boolean v8, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    if-nez v8, :cond_10

    if-nez v1, :cond_f

    const/16 v1, 0x64

    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->publishProgress(I)V

    .line 45
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyDownloadCompleted(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V

    goto :goto_6

    :cond_f
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyUIStateChange(ILjava/lang/Object;)V

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v3, v5, v5, v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->reportDownloadResult(ZLcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 48
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v6, v8

    .line 49
    invoke-direct {p0, v0, v1, v6}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->reportPreDownload(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Ljava/lang/Exception;I)V

    :goto_6
    if-eqz v0, :cond_11

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppContext:Landroid/content/Context;

    iget-object v6, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginPackageName:Ljava/lang/String;

    iget-object v7, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginVersionForPluginLoaderManage:Ljava/lang/String;

    iget-object v8, v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    .line 51
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 52
    invoke-static {v1, v6, v7, v8}, Lcom/tencent/hydevteam/pluginframework/installedplugin/PluginRunningPath;->isPreOdexFileExists(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, 0x7f124eb3

    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->preloadPlugin(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;)V

    goto :goto_7

    :cond_11
    if-eqz v0, :cond_12

    .line 55
    iget-boolean v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    if-nez v1, :cond_12

    .line 56
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyPreloadCompete(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V

    .line 57
    :cond_12
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;

    .line 58
    iput-object v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;

    .line 59
    iput-boolean v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunning:Z

    if-eqz v0, :cond_16

    .line 60
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_16

    .line 61
    :try_start_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v1, :cond_13

    .line 62
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppContext:Landroid/content/Context;

    iget-object v6, v1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginPackageName:Ljava/lang/String;

    iget-object v7, v1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginVersionForPluginLoaderManage:Ljava/lang/String;

    iget-object v8, v1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginFile:Ljava/io/File;

    .line 63
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 64
    invoke-static {v2, v6, v7, v8}, Lcom/tencent/hydevteam/pluginframework/installedplugin/PluginRunningPath;->isPreOdexFileExists(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppName:Ljava/lang/String;

    const-string/jumbo v6, "group_video"

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->upgradeablePluginManager:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;

    iget-object v7, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppContext:Landroid/content/Context;

    invoke-virtual {v6, v7, v1, v2}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;->preloadApk(Landroid/content/Context;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_9

    :catch_2
    move-exception v2

    goto :goto_a

    :cond_13
    :goto_9
    if-eqz v1, :cond_15

    .line 68
    iget-boolean v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    if-nez v2, :cond_15

    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginInfoMap:Ljava/util/Map;

    iget-object v6, v1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->pluginPackageName:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    if-eqz v2, :cond_15

    const-string/jumbo v2, "2633399"

    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 71
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->notifyPreloadCompete(Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_c

    :catch_3
    move-exception v2

    move-object v1, v5

    :goto_a
    const-string/jumbo v6, "2633400"

    .line 72
    invoke-static {v6}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    const-string/jumbo v8, "loadSecondPlugin"

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v1, :cond_14

    move-object v11, v5

    goto :goto_b

    .line 73
    :cond_14
    invoke-virtual {v1}, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    .line 74
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v7, p0

    .line 75
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_16
    return-void
.end method


# virtual methods
.method public cancelDownload()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "2597859"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public cancelLauncher()V
    .locals 7

    .line 1
    const-string/jumbo v1, "cancelLauncher"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-wide v5, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mStartTime:J

    .line 10
    .line 11
    sub-long/2addr v3, v5

    .line 12
    long-to-int v3, v3

    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/intervideo/IVPluginInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunning:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mIsHaveCache:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mGetPluginFuture:Ljava/util/List;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAction:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginPackageName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mPluginInfoMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    iput-wide p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mStartTime:J

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppName:Ljava/lang/String;

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mProgress:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunnable:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mStartFlag:J

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunnable:Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/32 p3, 0x9c40

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "startDownload"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const-string/jumbo v6, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, ""

    .line 63
    .line 64
    .line 65
    move-object v2, p0

    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->report(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)V

    .line 72
    .line 73
    .line 74
    const/16 p2, 0x8

    .line 75
    .line 76
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postDownLoadTask(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic init(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->init(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mAppContext:Landroid/content/Context;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandlerCallback:Landroid/os/Handler$Callback;

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUiHandler:Landroid/os/Handler;

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/groupvideo/i;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mTestEnv:Z

    .line 5
    new-instance p1, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mTestEnv:Z

    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->upgradeablePluginManager:Lcom/tencent/hydevteam/pluginframework/pluginmanager/UpgradeablePluginManager;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mDataReporter:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 7
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opDepartment(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    return-object p0
.end method

.method public setDonwanlodPreloadListener(Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mDownloadListener:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 2
    .line 3
    return-void
.end method

.method public setRunning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mRunning:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
