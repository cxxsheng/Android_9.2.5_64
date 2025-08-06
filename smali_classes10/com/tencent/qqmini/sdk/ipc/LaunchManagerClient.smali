.class public Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SERVICE_BIND_TIMEOUT:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "minisdk-start_AppBrandProxy"

.field private static lock:[B


# instance fields
.field private initListener:Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;

.field private isConnecting:Z

.field private mAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private mBindServiceTime:J

.field private mClientMessenger:Landroid/os/Messenger;

.field private mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private mMessengerCallback:Landroid/os/Handler$Callback;

.field private mMiniAppStatus:I

.field private mNeedSyncStatus:Z

.field private mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

.field private mStartBundle:Landroid/os/Bundle;

.field private mTaskAfterConnected:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->lock:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->isConnecting:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mBindServiceTime:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mNeedSyncStatus:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mTaskAfterConnected:Ljava/util/List;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->initListener:Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$1;-><init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mMessengerCallback:Landroid/os/Handler$Callback;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;-><init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mConnection:Landroid/content/ServiceConnection;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->initListener:Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->isMainProcess()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mMessengerCallback:Landroid/os/Handler$Callback;

    .line 54
    .line 55
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroid/os/Messenger;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mClientMessenger:Landroid/os/Messenger;

    .line 64
    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->ensureService()Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->handleCmdFromMainProcess(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;)Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->isConnecting:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$402(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mBindServiceTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->initListener:Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->doAfterServiceConnected()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->notifyToService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->performStartMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doAfterServiceConnected()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mTaskAfterConnected:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mTaskAfterConnected:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "doAfterServiceConnected exception!"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private declared-synchronized ensureService()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->isMainProcess()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->initListener:Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;->onEvent(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v2

    .line 25
    :cond_2
    :try_start_2
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->isConnecting:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mBindServiceTime:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    sub-long/2addr v3, v5

    .line 36
    const-wide/16 v5, 0x2710

    .line 37
    .line 38
    cmp-long v0, v3, v5

    .line 39
    .line 40
    if-gez v0, :cond_3

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return v1

    .line 44
    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const-string/jumbo v0, "minisdk-start_AppBrandProxy"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "mService is null! Begin Bind Service!"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    const-class v4, Lcom/tencent/qqmini/sdk/server/AppMainService;

    .line 62
    .line 63
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/ProcessUtil;->getSimpleProcessName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "mini_process_name"

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCurrentProcessName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "mini_process_messenger"

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mClientMessenger:Landroid/os/Messenger;

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    iput-wide v3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mBindServiceTime:J

    .line 100
    .line 101
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->isConnecting:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    .line 103
    :try_start_4
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mContext:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mConnection:Landroid/content/ServiceConnection;

    .line 106
    .line 107
    invoke-virtual {v3, v0, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    :try_start_5
    const-string/jumbo v2, "minisdk-start_AppBrandProxy"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "exception when bind lbs service!!!"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_0
    monitor-exit p0

    .line 122
    return v1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    monitor-exit p0

    .line 125
    throw v0
.end method

.method private static getBaseRuntime(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->g()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->queryAppRunTimeLoader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, -0x1

    .line 11
    const-string/jumbo v2, "minisdk-start_AppBrandProxy"

    .line 12
    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "handleCmdFromMainProcess. Ignore, runtime loader is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v1, p1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "handleCmdFromMainProcess. Ignore, runtime is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v1, p1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    return-object p0
.end method

.method private handleCmdFromMainProcess(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "Messenger handleCmdFromMainProcess cmd="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo v6, "minisdk-start_AppBrandProxy"

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "pkgSize"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "progress"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "downloadStatus"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "gameId"

    .line 45
    .line 46
    .line 47
    const-class v10, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 48
    .line 49
    const/4 v11, -0x1

    .line 50
    packed-switch v1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_0
    invoke-static {v10}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v12, v1

    .line 60
    check-cast v12, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 61
    .line 62
    if-eqz v12, :cond_1

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v2, v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-virtual {v2, v7, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    const-wide/16 v3, -0x1

    .line 81
    .line 82
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    const-string/jumbo v3, "errorCode"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->notifyHotfixDownloadChange(Ljava/lang/String;IIJI)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    const-string/jumbo v1, "handleCmdFromMainProcess. Ignore MESSENGER_CMD_NOTIFY_LETS_GO_RES_DOWNLOAD_UPDATE. VirtualAppProxy or bundle is null"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_1
    invoke-static {v10}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v10, v1

    .line 109
    check-cast v10, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 110
    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    const-string/jumbo v1, "downloadSize"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    const-string/jumbo v18, ""

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->notifyDownloadChange(Ljava/lang/String;IIJJLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    const-string/jumbo v1, "handleCmdFromMainProcess. MESSENGER_CMD_NOTIFY_VA_DOWNLOAD_UPDATE"

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_2
    if-nez v2, :cond_2

    .line 156
    .line 157
    const-string/jumbo v1, "handleCmdFromMainProcess. Ignore MESSENGER_CMD_NOTIFY_PERIODIC_CACHE_UPDATE. bundle is null"

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v11, v2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->notifyPeriodicCacheUpdate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_3
    if-nez v2, :cond_3

    .line 172
    .line 173
    const-string/jumbo v1, "handleCmdFromMainProcess. Ignore MESSENGER_CMD_NOTIFY_SHARE_RESULT. bundle is null"

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v11, v2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->notifyShareResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_1
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isMainProcess()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->isMainProcess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private notifyLifeCycleLocked(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo p4, "CLIENT_PROCESS_DEATH_NOTIFIER"

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;->getInstance()Lcom/tencent/qqmini/sdk/launcher/ipc/ProcessDeathNotifier;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "CLIENT_PROCESS_PID"

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->g()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->getAllLoadedAppInfos()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    const-string/jumbo v1, "bundle_key_runtime_list"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 46
    .line 47
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;->onAppLifecycle(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private notifySpecialShareResult(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Landroid/os/Bundle;)Z
    .locals 5
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string/jumbo v1, "messenger_key_notify_share_event"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "messenger_key_notify_share_callback_id"

    .line 19
    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v4, "messenger_key_notify_subscribe_event"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "minisdk-start_AppBrandProxy"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "handleCmdFromMainProcess. Ignore, jsService is null"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    const-string/jumbo v0, "key_share_result"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v0, 0x0

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    return p1

    .line 85
    :cond_4
    :goto_1
    return v0
.end method

.method private declared-synchronized notifyToService()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mNeedSyncStatus:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mNeedSyncStatus:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    :try_start_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCurrentProcessName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->queryIsMiniProcess()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "Sync Process Status="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mMiniAppStatus:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mStartBundle:Landroid/os/Bundle;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->notifyLifeCycleLocked(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mMiniAppStatus:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x3

    .line 63
    if-ne v1, v3, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 66
    .line 67
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->notifyLifeCycleLocked(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v3, 0x2

    .line 72
    if-ne v1, v3, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 75
    .line 76
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->notifyLifeCycleLocked(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_3
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "onAppStart exception."

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    monitor-exit p0

    .line 94
    throw v0
.end method

.method private performStartMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$6;

    .line 4
    .line 5
    new-instance v2, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2, p4, p1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$6;-><init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Landroid/os/Handler;Landroid/os/ResultReceiver;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p2, p3, v1}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;->startMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    const-string/jumbo p2, "minisdk-start_AppBrandProxy"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "startMiniApp exception."

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public declared-synchronized getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->ensureService()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public innerIPCToMainProcess(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "minisdk-start_AppBrandProxy"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "startMiniApp IAppBrandService Connection is Null."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mTaskAfterConnected:Ljava/util/List;

    .line 17
    .line 18
    new-instance v7, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;

    .line 19
    .line 20
    move-object v1, v7

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$5;-><init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->performStartMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public notifyPeriodicCacheUpdate(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->g()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->queryAppRunTimeLoader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const-string/jumbo v2, "minisdk-start_AppBrandProxy"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "handleCmdFromMainProcess. Ignore, runtime loader is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v1, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "handleCmdFromMainProcess. Ignore, runtime is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v1, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "handleCmdFromMainProcess. Ignore, jsService is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3, v1, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "evaluateSubscribeJS ON_BACKGROUND_FETCH_DATA appid:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "onBackgroundFetchData"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p3, v2, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public notifyShareResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->g()Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/runtime/AppRuntimeLoaderManager;->queryAppRunTimeLoader(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, -0x1

    .line 10
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "handleCmdFromMainProcess. Ignore, runtime loader is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v0, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "handleCmdFromMainProcess. Ignore, runtime is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v0, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->notifySpecialShareResult(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Landroid/os/Bundle;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/GetShareState;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->requestEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object p1, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    if-nez p1, :cond_4

    .line 66
    .line 67
    const-string/jumbo p1, "handleCmdFromMainProcess. Ignore, jsService is null"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3, v0, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const-string/jumbo p3, "key_share_result"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/4 p3, 0x0

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    iget-object p2, v2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareEvent:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object p2, v2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareEvent:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_1
    iget p3, v2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->shareCallbackId:I

    .line 101
    .line 102
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p1, p3, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public onAppLifecycle(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mAppConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    const-string/jumbo v0, "minisdk-start_AppBrandProxy"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_2

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mMiniAppStatus:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mMiniAppStatus:I

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mNeedSyncStatus:Z

    .line 22
    .line 23
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mStartBundle:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo p1, "onAppStart IAppBrandService Connection is Null."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_0
    const-string/jumbo p1, "notify onAppStart"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->notifyLifeCycleLocked(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    const-string/jumbo p1, "notify onAppForeground after onAppStart"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->notifyLifeCycleLocked(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    const-string/jumbo p2, "onAppStart exception."

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mMiniAppStatus:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "onAppLifecycle IAppBrandService Connection is Null. lifecycle:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "notify lifecycle:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->notifyLifeCycleLocked(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x4

    .line 117
    if-ne p1, p2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->releaseService()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception p2

    .line 124
    new-instance p3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p4, "onAppLifecycle exception. lifecycle:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    return-void
.end method

.method public preloadPackage(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$3;-><init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mTaskAfterConnected:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public queryIsMiniProcess()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "minisdk-start_AppBrandProxy"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "queryIsMiniProcess IAppBrandService Connection is Null."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 19
    .line 20
    const-string/jumbo v3, "query_mini_process"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCurrentProcessName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;->requestAync(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v3, "key_result"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    move v1, v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    const-string/jumbo v3, "queryiIsMiniProcess exception."

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "queryiIsMiniProcess "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method protected releaseService()V
    .locals 3

    .line 1
    const-string/jumbo v0, "releaseService."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mConnection:Landroid/content/ServiceConnection;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    const-string/jumbo v0, "exception when releaseService."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method public sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/MiniLog;->isLogStringContainerHighFrequencyEvent(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-wide/16 v2, 0xc8

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "sendCmd IAppBrandService Connection is Null. cmd="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mTaskAfterConnected:Ljava/util/List;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;-><init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCurrentProcessName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, p1, v2, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;->sendCmd(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    const-string/jumbo p2, "sendCmd exception."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "minisdk-start_AppBrandProxy"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "startMiniApp IAppBrandService Connection is Null."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mTaskAfterConnected:Ljava/util/List;

    .line 17
    .line 18
    new-instance v7, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$4;

    .line 19
    .line 20
    move-object v1, v7

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$4;-><init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->performStartMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public stopAllMiniApp()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "stopAllMiniApp IAppBrandService Connection is Null."

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mTaskAfterConnected:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$8;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$8;-><init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;->stopAllMiniApp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    const-string/jumbo v2, "stopMiniApp exception."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public stopMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "minisdk-start_AppBrandProxy"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "stopMiniApp IAppBrandService Connection is Null."

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mTaskAfterConnected:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$7;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$7;-><init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->mService:Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;->stopMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    const-string/jumbo v0, "stopMiniApp exception."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
