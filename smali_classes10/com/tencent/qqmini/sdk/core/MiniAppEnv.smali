.class public Lcom/tencent/qqmini/sdk/core/MiniAppEnv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final GAME_UI_PROXY_CLASS_NAME:Ljava/lang/String; = "com.tencent.qqmini.minigame.ui.GameUIProxy"

.field private static final TAG:Ljava/lang/String; = "MiniAppEnv"


# instance fields
.field private activityResultManager:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.core.manager.ActivityResultManagerFaker"
    .end annotation
.end field

.field private appInternalUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.runtime.AppUIProxy"
    .end annotation
.end field

.field private appUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.runtime.AppUIProxy"
    .end annotation
.end field

.field private hasInitialized:Z

.field protected mApkgLoader:Lcom/tencent/qqmini/sdk/core/manager/ApkgLoader;

.field private mAuthStateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/auth/AuthState;",
            ">;"
        }
    .end annotation
.end field

.field protected mContext:Landroid/content/Context;

.field private mLoginInfo:Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

.field private mMenuStyle:Ljava/lang/String;

.field private mMiniGameEnv:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;

.field private mMiniServiceManager:Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;

.field private mProcessList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mUIProxyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/launcher/IUIProxy;",
            ">;>;"
        }
    .end annotation
.end field

.field private miniAppInterface:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppInterface;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.manager.MiniAppInterface"
    .end annotation
.end field

.field private receiverProxy:Lcom/tencent/qqmini/sdk/launcher/shell/IReceiverProxy;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.receiver.MainReceiverProxy"
    .end annotation
.end field

.field protected sBaselibLoader:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;

.field private shareManager:Lcom/tencent/qqmini/sdk/launcher/shell/IShareManager;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.core.manager.ShareManager"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ApkgLoader;->g()Lcom/tencent/qqmini/sdk/core/manager/ApkgLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mApkgLoader:Lcom/tencent/qqmini/sdk/core/manager/ApkgLoader;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqmini/sdk/core/manager/impl/InternalBaselibLoader;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/core/manager/impl/InternalBaselibLoader;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->sBaselibLoader:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;

    .line 16
    .line 17
    const-string/jumbo v0, "light"

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mMenuStyle:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mLoginInfo:Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mAuthStateMap:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mUIProxyMap:Ljava/util/Map;

    .line 42
    .line 43
    return-void
.end method

.method private bindFields()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-static {p0, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/AppBrandUtil;->bindField(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public static g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 10
    .line 11
    return-object v0
.end method

.method private getMiniAppKey(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private initLoginInfo(Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "KEY_LOGININFO"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mLoginInfo:Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const-string/jumbo v0, "minisdk-start"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "parse loginInfo error"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method private initMiniServiceManager(Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "KEY_MINI_SERVICE_MANAGER"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniServiceFetcher;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniServiceFetcher;->getMiniServiceManager()Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mMiniServiceManager:Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string/jumbo v0, "minisdk-start"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "parse loginInfo error"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method private processConfiguration(Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "MiniAppEnv"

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
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mProcessList:Ljava/util/List;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/Configuration;->processInfoList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;

    .line 48
    .line 49
    new-instance v9, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->name:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->uiClass:Ljava/lang/Class;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->internalUIClass:Ljava/lang/Class;

    .line 58
    .line 59
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->receiverClass:Ljava/lang/Class;

    .line 60
    .line 61
    iget v8, v0, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->supportRuntimeType:I

    .line 62
    .line 63
    move-object v2, v9

    .line 64
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;-><init>(Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "createConfiguration. Add processor config: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mProcessList:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-void
.end method


# virtual methods
.method public getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->activityResultManager:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApkgLoader()Lcom/tencent/qqmini/sdk/core/manager/ApkgLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mApkgLoader:Lcom/tencent/qqmini/sdk/core/manager/ApkgLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mAuthStateMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mAuthStateMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mAuthStateMap:Ljava/util/Map;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mAuthStateMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3, p1, v1}, Lcom/tencent/qqmini/sdk/auth/AuthState;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mAuthStateMap:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    return-object v1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public getBaselibLoader()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getBaselibLoader()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getBaselibLoader()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->sBaselibLoader:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;

    .line 21
    .line 22
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string/jumbo v1, "Should call init() first!"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getCurrentProcessConfig()Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mProcessList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProcessName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mProcessList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_3
    return-object v1
.end method

.method public getInnerMode()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isInnerMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getLoginInfo()Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mLoginInfo:Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMenuStyle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mMenuStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniGameEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mMiniGameEnv:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniServiceManager()Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mMiniServiceManager:Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadApkgState()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isPreloadApkgState()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getReceiverProxy()Lcom/tencent/qqmini/sdk/launcher/shell/IReceiverProxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->receiverProxy:Lcom/tencent/qqmini/sdk/launcher/shell/IReceiverProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareManager()Lcom/tencent/qqmini/sdk/launcher/shell/IShareManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->shareManager:Lcom/tencent/qqmini/sdk/launcher/shell/IShareManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUIProxy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/IUIProxy;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "MiniAppEnv"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Failed to getAppUIProxy, miniAppInfo is null, return default appUIProxy"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->appUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mUIProxyMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getMiniAppKey(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->isDestroyed()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;->g()Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "com.tencent.qqmini.minigame.ui.GameUIProxy"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;->create(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mUIProxyMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getMiniAppKey(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-object v0

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isInternalApp()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->appInternalUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->appUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 87
    .line 88
    return-object p1
.end method

.method public init(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->hasInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->processConfiguration(Lcom/tencent/qqmini/sdk/launcher/Configuration;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->bindFields()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->miniAppInterface:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppInterface;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppInterface;->onCreate(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->hasInitialized:Z

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "Init MiniAppEnv. MiniSdkVersion:1.84.3_584_ab0f452de QUA:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getQUA()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, " PlatformQUA:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "MiniAppEnv"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public setApkgLoader(Lcom/tencent/qqmini/sdk/core/manager/ApkgLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mApkgLoader:Lcom/tencent/qqmini/sdk/core/manager/ApkgLoader;

    .line 2
    .line 3
    return-void
.end method

.method public setBaselibLoader(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->sBaselibLoader:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuStyle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mMenuStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMiniGameEnv(Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->mMiniGameEnv:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv;

    .line 2
    .line 3
    return-void
.end method

.method public setupWithIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->initMiniServiceManager(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->initLoginInfo(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
