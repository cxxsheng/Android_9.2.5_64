.class public Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EXTRA_PROGRESS:Ljava/lang/String; = "PROGRESS"

.field public static final EXTRA_TOTAL_SIZE:Ljava/lang/String; = "TOTAL_SIZE"

.field public static final KEY_MINI_APP_CONFIG:Ljava/lang/String; = "key_mini_app_config"

.field private static final KEY_NEED_DOWNLOAD_IN_MAINPROCESS:Ljava/lang/String; = "key_force_download_in_mainprocess"

.field private static final KEY_RUN_IN_MAINPROCSS:Ljava/lang/String; = "key_run_in_mainprocess"

.field private static final TAG:Ljava/lang/String; = "ApkgMainProcessManager"

.field private static final ourInstance:Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;


# instance fields
.field private cmdCallbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private subProcessLoadTaskSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->ourInstance:Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->subProcessLoadTaskSet:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->cmdCallbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->cmdCallbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static checkShouldLoadPkgInMainProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->checkShouldLoadPkgInMainProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;ZZ)V

    return-void
.end method

.method private static checkShouldLoadPkgInMainProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;ZZ)V
    .locals 2

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "key_mini_app_config"

    .line 4
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo p0, "key_run_in_mainprocess"

    .line 5
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->g()Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    move-result-object p0

    new-instance p2, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$1;

    invoke-direct {p2, p1, p3}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$1;-><init>(Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;Z)V

    const-string/jumbo p1, "cmd_main_process_load_pkg"

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    return-void
.end method

.method private checkShouldPerformMainProcessLoadPkg(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "key_mini_app_config"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    const-string/jumbo v1, "key_run_in_mainprocess"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->cmdCallbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->cmdCallbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string/jumbo v1, "ApkgMainProcessManager"

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-interface {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    const-string/jumbo p2, "checkShouldPerformMainProcessLoadPkg: onCmdResult failed."

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->subProcessLoadTaskSet:Ljava/util/Set;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "pkg already download in sub process! "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->cmdCallbackHashMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->loadGpkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->loadApkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method private static downloadGamePkg(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "game_package_app_info"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "miniAppInfo get null."

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/gpkg/c;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p1, v0, p0}, Lcom/tencent/qqmini/minigame/gpkg/c;->i(Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;ZLandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v1, "game_package_ignore_progress"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v0, p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/GamePkgDownloader;->d(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static downloadGameSubPkg(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "game_package_app_info"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 18
    .line 19
    const-string/jumbo v1, "game_sub_package_info"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 27
    .line 28
    const-string/jumbo v2, "game_sub_package_root"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/GameSubPkgDownloader;->b(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    const-string/jumbo p0, "download params invalid."

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/gpkg/c;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p1, v0, p0}, Lcom/tencent/qqmini/minigame/gpkg/c;->i(Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;ZLandroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static getInstance()Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->ourInstance:Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static handleMiniAppCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "cmd_print_console_log"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "key_console_log_msg"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "cmd_download_game_package"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->downloadGamePkg(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string/jumbo v0, "cmd_download_game_sub_package"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->downloadGameSubPkg(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-class v0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "key_mini_app_config"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string/jumbo v1, "cmd_queue_mini_process_load_apkg"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->getInstance()Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->queueSubProcessLoadTask(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string/jumbo v1, "cmd_remove_mini_process_load_apkg"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->getInstance()Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->removeSubProcessLoadTask(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const-string/jumbo v1, "cmd_main_process_load_pkg"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->getInstance()Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->checkShouldPerformMainProcessLoadPkg(Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    const-string/jumbo p1, "cmd_update_triton_engine"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    iget-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    const-string/jumbo p1, "ApkgMainProcessManager"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "handleMiniAppCmd "

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    :try_start_1
    new-instance p0, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    invoke-interface {p2, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_0
    move-exception p0

    .line 161
    invoke-static {p1, v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_0
    return-void
.end method

.method private loadApkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$4;-><init>(Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private loadGpkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$5;-><init>(Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/gpkg/GpkgManager;->performGetGpkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/minigame/gpkg/GpkgManager$OnInitGpkgListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static queueSubProcessLoadTask(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "key_mini_app_config"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->g()Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    move-result-object v1

    new-instance v2, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$2;

    invoke-direct {v2, p0}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$2;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    const-string/jumbo p0, "cmd_queue_mini_process_load_apkg"

    invoke-virtual {v1, p0, v0, v2}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    return-void
.end method

.method private queueSubProcessLoadTask(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->subProcessLoadTaskSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static removeSubProcessLoadTask(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "key_mini_app_config"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->g()Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    move-result-object v1

    new-instance v2, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$3;

    invoke-direct {v2, p0}, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager$3;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    const-string/jumbo p0, "cmd_remove_mini_process_load_apkg"

    invoke-virtual {v1, p0, v0, v2}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    return-void
.end method

.method private removeSubProcessLoadTask(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/gpkg/ApkgMainProcessManager;->subProcessLoadTaskSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
