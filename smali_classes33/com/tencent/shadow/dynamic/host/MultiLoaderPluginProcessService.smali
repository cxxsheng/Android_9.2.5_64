.class public Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;
.super Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;
.source "P"


# static fields
.field static final sActivityHolder:Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;


# instance fields
.field private mPluginLoaderMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final mPpsControllerBinder:Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;

.field private mRuntimeLoadedMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mUuidManagerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/shadow/dynamic/host/UuidManager;",
            ">;"
        }
    .end annotation
.end field

.field private mUuidMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->sActivityHolder:Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;-><init>(Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mPpsControllerBinder:Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mUuidMap:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mUuidManagerMap:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mPluginLoaderMap:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mRuntimeLoadedMap:Ljava/util/HashMap;

    .line 38
    .line 39
    return-void
.end method

.method private addUuidForPlugin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/shadow/dynamic/host/FailedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mUuidMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "Plugin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "\u5df2\u8bbe\u7f6e\u8fc7uuid=="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", \u8bd5\u56fe\u8bbe\u7f6euuid=="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x6

    .line 57
    invoke-direct {v1, p2, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mUuidMap:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private checkUuidManagerNotNull(Ljava/lang/String;)Lcom/tencent/shadow/dynamic/host/UuidManager;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/shadow/dynamic/host/FailedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mUuidManagerMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/shadow/dynamic/host/UuidManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    const-string/jumbo v1, "mUuidManager == null"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static getActivityHolder()Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->sActivityHolder:Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method private isRuntimeLoaded(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mRuntimeLoadedMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private markRuntimeLoaded(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mRuntimeLoadedMap:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static wrapBinder(Landroid/os/IBinder;)Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsController;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsController;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsController;-><init>(Landroid/os/IBinder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method exit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 10
    .line 11
    const-string/jumbo v1, "exit "

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->sActivityHolder:Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService$ActivityHolder;->finishAll()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method declared-synchronized getPluginLoaderForPlugin(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mPluginLoaderMap:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method declared-synchronized getPpsStatusForPlugin(Ljava/lang/String;)Lcom/tencent/shadow/dynamic/host/PpsStatus;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/shadow/dynamic/host/PpsStatus;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mUuidMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->isRuntimeLoaded(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mPluginLoaderMap:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    iget-object v6, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mUuidManagerMap:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/shadow/dynamic/host/PpsStatus;-><init>(Ljava/lang/String;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit p0

    .line 46
    throw p1
.end method

.method declared-synchronized loadPluginLoaderForPlugin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/shadow/dynamic/host/FailedException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "pluginKey="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "|uuid="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "loadPluginLoader:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->checkUuidManagerNotNull(Ljava/lang/String;)Lcom/tencent/shadow/dynamic/host/UuidManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->addUuidForPlugin(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mPluginLoaderMap:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    :try_start_1
    invoke-interface {v1, p2}, Lcom/tencent/shadow/dynamic/host/UuidManager;->getPluginLoader(Ljava/lang/String;)Lcom/tencent/shadow/core/common/InstalledApk;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 81
    .line 82
    invoke-interface {v4}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "\u53d6\u51fa"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "\u7684Loader apk:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v6, v3, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v4, v5}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/tencent/shadow/dynamic/host/NotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/tencent/shadow/dynamic/host/FailedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 123
    .line 124
    iget-object v4, v3, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;

    .line 136
    .line 137
    invoke-direct {v0}, Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v3, p2, v2}, Lcom/tencent/shadow/dynamic/host/LoaderImplLoader;->load(Lcom/tencent/shadow/core/common/InstalledApk;Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {p2, v1}, Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;->setUuidManager(Lcom/tencent/shadow/dynamic/host/UuidManager;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mPluginLoaderMap:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/tencent/shadow/dynamic/host/FailedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :cond_2
    :try_start_3
    new-instance p1, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 159
    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-direct {p1, v2, p2}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :catch_0
    move-exception p1

    .line 187
    goto :goto_0

    .line 188
    :catch_1
    move-exception p1

    .line 189
    goto :goto_1

    .line 190
    :catch_2
    move-exception p1

    .line 191
    goto :goto_2

    .line 192
    :catch_3
    move-exception p1

    .line 193
    new-instance p2, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "\u7684PluginLoader\u6ca1\u6709\u627e\u5230\u3002cause:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p2, v2, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p2

    .line 224
    :catch_4
    move-exception p1

    .line 225
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 226
    .line 227
    invoke-interface {p2}, Lcom/tencent/shadow/core/common/Logger;->isErrorEnabled()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_3

    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 234
    .line 235
    const-string/jumbo v0, "\u83b7\u53d6Loader Apk\u5931\u8d25"

    .line 236
    .line 237
    .line 238
    invoke-interface {p2, v0, p1}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    new-instance p2, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const/4 v0, 0x5

    .line 248
    invoke-direct {p2, v0, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/tencent/shadow/dynamic/host/FailedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    :goto_0
    :try_start_4
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 253
    .line 254
    invoke-interface {p2}, Lcom/tencent/shadow/core/common/Logger;->isErrorEnabled()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_4

    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 261
    .line 262
    const-string/jumbo v0, "loadPluginLoader\u53d1\u751fException"

    .line 263
    .line 264
    .line 265
    invoke-interface {p2, v0, p1}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-eqz p2, :cond_5

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance p2, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "\u52a0\u8f7d\u52a8\u6001\u5b9e\u73b0\u5931\u8d25 cause\uff1a"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const/4 v0, 0x2

    .line 303
    invoke-direct {p2, v0, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p2

    .line 307
    :goto_1
    throw p1

    .line 308
    :goto_2
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 309
    .line 310
    invoke-interface {p2}, Lcom/tencent/shadow/core/common/Logger;->isErrorEnabled()Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_6

    .line 315
    .line 316
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 317
    .line 318
    const-string/jumbo v0, "loadPluginLoader\u53d1\u751fRuntimeException"

    .line 319
    .line 320
    .line 321
    invoke-interface {p2, v0, p1}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :cond_6
    new-instance p2, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 325
    .line 326
    invoke-direct {p2, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(Ljava/lang/RuntimeException;)V

    .line 327
    .line 328
    .line 329
    throw p2

    .line 330
    :cond_7
    new-instance p1, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 331
    .line 332
    const-string/jumbo p2, "\u91cd\u590d\u8c03\u7528loadPluginLoader"

    .line 333
    .line 334
    .line 335
    const/16 v0, 0x8

    .line 336
    .line 337
    invoke-direct {p1, v0, p2}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 341
    :catchall_0
    move-exception p1

    .line 342
    monitor-exit p0

    .line 343
    throw p1
.end method

.method declared-synchronized loadRuntimeForPlugin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/shadow/dynamic/host/FailedException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "pluginKey="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "|uuid="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "loadRuntimeForPlugin:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->checkUuidManagerNotNull(Ljava/lang/String;)Lcom/tencent/shadow/dynamic/host/UuidManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->addUuidForPlugin(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->isRuntimeLoaded(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    :try_start_1
    invoke-interface {v1, p2}, Lcom/tencent/shadow/dynamic/host/UuidManager;->getRuntime(Ljava/lang/String;)Lcom/tencent/shadow/core/common/InstalledApk;

    .line 74
    .line 75
    .line 76
    move-result-object p2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/tencent/shadow/dynamic/host/NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    new-instance v0, Lcom/tencent/shadow/core/common/InstalledApk;

    .line 78
    .line 79
    iget-object v1, p2, Lcom/tencent/shadow/core/common/InstalledApk;->apkFilePath:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p2, Lcom/tencent/shadow/core/common/InstalledApk;->oDexPath:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/shadow/core/common/InstalledApk;->libraryPath:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/shadow/core/common/InstalledApk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/tencent/shadow/dynamic/host/MultiDynamicContainer;->loadContainerApk(Ljava/lang/String;Lcom/tencent/shadow/core/common/InstalledApk;)Z

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->markRuntimeLoaded(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v0}, Lcom/tencent/shadow/dynamic/host/DynamicRuntime;->saveLastRuntimeInfo(Landroid/content/Context;Lcom/tencent/shadow/core/common/InstalledApk;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :catch_0
    move-exception p1

    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move-exception v0

    .line 106
    :try_start_3
    const-string/jumbo v1, "PluginProcessService"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "uuidManager.getRuntime new NotFoundException"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "pluginKey="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, ", uuid="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "\u7684Runtime\u6ca1\u6709\u627e\u5230\u3002cause:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/4 p2, 0x3

    .line 158
    invoke-direct {v1, p2, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :catch_2
    move-exception p1

    .line 163
    const-string/jumbo p2, "PluginProcessService"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "uuidManager.getRuntime new FailedException"

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    new-instance p2, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/4 v0, 0x5

    .line 179
    invoke-direct {p2, v0, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    :goto_0
    :try_start_4
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 184
    .line 185
    invoke-interface {p2}, Lcom/tencent/shadow/core/common/Logger;->isErrorEnabled()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_1

    .line 190
    .line 191
    iget-object p2, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 192
    .line 193
    const-string/jumbo v0, "loadRuntimeForPlugin\u53d1\u751fRuntimeException"

    .line 194
    .line 195
    .line 196
    invoke-interface {p2, v0, p1}, Lcom/tencent/shadow/core/common/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    new-instance p2, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 200
    .line 201
    invoke-direct {p2, p1}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(Ljava/lang/RuntimeException;)V

    .line 202
    .line 203
    .line 204
    throw p2

    .line 205
    :cond_2
    new-instance p1, Lcom/tencent/shadow/dynamic/host/FailedException;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "\u91cd\u590d\u8c03\u7528loadRuntime,"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    const/4 v0, 0x7

    .line 226
    invoke-direct {p1, v0, p2}, Lcom/tencent/shadow/dynamic/host/FailedException;-><init>(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    :catchall_0
    move-exception p1

    .line 231
    monitor-exit p0

    .line 232
    throw p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onBind:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mPpsControllerBinder:Lcom/tencent/shadow/dynamic/host/MultiLoaderPpsBinder;

    .line 33
    .line 34
    return-object p1
.end method

.method declared-synchronized setUuidManagerForPlugin(Ljava/lang/String;Lcom/tencent/shadow/dynamic/host/UuidManager;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "setUuidManagerForPlugin pluginKey="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", uuidManager=="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mUuidManagerMap:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/MultiLoaderPluginProcessService;->mPluginLoaderMap:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/shadow/core/common/Logger;->isInfoEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/shadow/dynamic/host/BasePluginProcessService;->mLogger:Lcom/tencent/shadow/core/common/Logger;

    .line 66
    .line 67
    const-string/jumbo v1, "\u66f4\u65b0PluginLoader\u7684uuidManager"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/shadow/core/common/Logger;->info(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {p1, p2}, Lcom/tencent/shadow/dynamic/host/PluginLoaderImpl;->setUuidManager(Lcom/tencent/shadow/dynamic/host/UuidManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_2
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit p0

    .line 80
    throw p1
.end method
