.class public Lcom/tencent/qqmini/sdk/server/MiniServer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniServer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

.field private final mMiniServiceManager:Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/server/MiniServiceManagerService;->asInterface()Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mMiniServiceManager:Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 16
    .line 17
    return-void
.end method

.method public static final g()Lcom/tencent/qqmini/sdk/server/MiniServer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniServer()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqmini/sdk/server/MiniServer;

    .line 10
    .line 11
    return-object v0
.end method

.method private processConfiguration(Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "MiniServer"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "processConfiguration with Context is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "processConfiguration with Configuration is null!"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/Configuration;->processInfoList:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;

    .line 46
    .line 47
    new-instance v10, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 50
    .line 51
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->name:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->uiClass:Ljava/lang/Class;

    .line 54
    .line 55
    iget-object v7, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->internalUIClass:Ljava/lang/Class;

    .line 56
    .line 57
    iget-object v8, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->receiverClass:Ljava/lang/Class;

    .line 58
    .line 59
    iget v9, v2, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->supportRuntimeType:I

    .line 60
    .line 61
    move-object v3, v10

    .line 62
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;-><init>(Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "createConfiguration. Add processor config: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->registerProcessInfo(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private registerMiniServices()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mMiniServiceManager:Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;

    .line 9
    .line 10
    const-string/jumbo v1, "LAUNCH_SERVICE"

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getBinder()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;->addService(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method


# virtual methods
.method public getBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLaunchManagerService()Lcom/tencent/qqmini/sdk/server/LaunchManagerService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniServiceFetcher()Lcom/tencent/qqmini/sdk/launcher/model/MiniServiceFetcher;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniServiceFetcher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mMiniServiceManager:Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniServiceFetcher;-><init>(Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getMiniServiceManager()Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mMiniServiceManager:Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "MiniServer"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "Already initialized"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    :try_start_1
    const-string/jumbo p1, "MiniServer"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "Failed to init MiniServer. context is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_2
    const-string/jumbo v0, "MiniServer"

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "Init MiniServer. MiniSdkVersion:1.84.3_584_ab0f452de QUA:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getQUA()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " PlatformQUA:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/MiniServer;->processConfiguration(Lcom/tencent/qqmini/sdk/launcher/Configuration;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/MiniServer;->registerMiniServices()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQMainApp()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 92
    .line 93
    const-string/jumbo p2, "MiniServer"

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "adProxy init="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 p1, 0x0

    .line 112
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_3
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1
.end method

.method public onHostAppBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->onHostAppBackground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preDownloadPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->preDownloadPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preloadMiniApp(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->preloadMiniApp(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerClientMessenger(Ljava/lang/String;Landroid/os/Messenger;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->registerClientMessenger(Ljava/lang/String;Landroid/os/Messenger;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendCmdToMiniProcess(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->sendCmdToMiniProcess(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->setMute(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/MiniServer;->mLaunchManagerService:Lcom/tencent/qqmini/sdk/server/LaunchManagerService;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
