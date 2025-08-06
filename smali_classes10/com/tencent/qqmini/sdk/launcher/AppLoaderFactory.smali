.class public Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field public static final LOG_FLAG_LIFECYCLE:Ljava/lang/String; = " [MiniLifecycle] "

.field public static final TAG:Ljava/lang/String; = "minisdk-start"

.field private static volatile instance:Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

.field private static volatile lock:[B


# instance fields
.field private appBrandProxy:Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.ipc.AppBrandProxy"
    .end annotation
.end field

.field private baselibLoader:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;

.field private build:Lcom/tencent/qqmini/sdk/launcher/shell/IBuild;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.core.Build"
    .end annotation
.end field

.field private commonManager:Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.manager.CommonManager"
    .end annotation
.end field

.field private hasFieldsInitialized:Z

.field private hasFullInitialized:Z

.field private volatile mContext:Landroid/content/Context;

.field private mProcessName:Ljava/lang/String;

.field private miniAppEnv:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.core.MiniAppEnv"
    .end annotation
.end field

.field private miniCacheFreeManager:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniCacheFreeManager;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.cache.MiniCacheFreeManager"
    .end annotation
.end field

.field private miniLog:Lcom/tencent/qqmini/sdk/launcher/log/Log;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.log.LogImpl"
    .end annotation
.end field

.field private miniServer:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.server.MiniServer"
    .end annotation
.end field

.field private proxyManager:Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;
    .annotation runtime Lcom/tencent/qqmini/sdk/launcher/annotation/BindClass;
        className = "com.tencent.qqmini.sdk.core.proxy.FakeProxyManager"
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
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->lock:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->hasFieldsInitialized:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->hasFullInitialized:Z

    .line 8
    .line 9
    return-void
.end method

.method private bindFields()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->bindLogField()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-static {p0, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/AppBrandUtil;->bindField(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private bindLogField()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->getLog()Lcom/tencent/qqmini/sdk/launcher/log/Log;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "miniLog"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/utils/AppBrandUtil;->bindField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->miniLog:Lcom/tencent/qqmini/sdk/launcher/log/Log;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->setLog(Lcom/tencent/qqmini/sdk/launcher/log/Log;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "minisdk-start"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "QMLog prepared through plan B !"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->instance:Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->lock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->instance:Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->instance:Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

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
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->instance:Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 25
    .line 26
    return-object v0
.end method

.method private prepareQMLog()V
    .locals 3

    .line 1
    const-string/jumbo v0, "minisdk-start"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "com.tencent.qqmini.sdk.core.generated.ExtProxyServiceScope"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "PROXY_SERVICES"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/HashMap;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$2;

    .line 44
    .line 45
    invoke-direct {v2, p0, v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$2;-><init>(Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->setLog(Lcom/tencent/qqmini/sdk/launcher/log/Log;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "QMLog prepared!"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    const-string/jumbo v2, "bindLogField exception!"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method


# virtual methods
.method public findClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;->g()Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getAppBrandProxy()Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->appBrandProxy:Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBaselibLoader()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->baselibLoader:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommonManager()Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->commonManager:Lcom/tencent/qqmini/sdk/launcher/shell/ICommonManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->miniAppEnv:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniCacheFreeManager()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniCacheFreeManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->miniCacheFreeManager:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniCacheFreeManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniServer()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->miniServer:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniServiceManager()Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniServer()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;->getMiniServiceManager()Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getMiniServiceManager()Lcom/tencent/qqmini/sdk/launcher/ipc/IMiniServiceManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->mProcessName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ProcessUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->mProcessName:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->mProcessName:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method public getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->proxyManager:Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSDKBuild()Lcom/tencent/qqmini/sdk/launcher/shell/IBuild;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->build:Lcom/tencent/qqmini/sdk/launcher/shell/IBuild;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->hasFullInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v0, "minisdk-start"

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v1, " init mContext is null "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->initFields(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "packageName = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", currentProcessName = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCurrentProcessName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->appBrandProxy:Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$1;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory$1;-><init>(Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqmini/sdk/launcher/shell/IAppBrandProxy;->init(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->isMainProcess()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const-string/jumbo v1, "main process, init MiniServer"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->miniServer:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;

    .line 85
    .line 86
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniServer;->init(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string/jumbo v1, "sub process, init env."

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->miniAppEnv:Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 97
    .line 98
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->init(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->hasFullInitialized:Z

    .line 103
    .line 104
    return-void
.end method

.method public initFields(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->hasFieldsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "minisdk-start"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " initFields mContext is null "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->prepareQMLog()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;->g()Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v1, p2, Lcom/tencent/qqmini/sdk/launcher/Configuration;->dexLoaderEnable:Z

    .line 27
    .line 28
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/Configuration;->dexConfig:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean p2, p2, Lcom/tencent/qqmini/sdk/launcher/Configuration;->localDexEnable:Z

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;->init(Landroid/content/Context;ZLjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;->g()Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppDexLoader;->loadDex()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->bindFields()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->hasFieldsInitialized:Z

    .line 47
    .line 48
    return-void
.end method

.method public isMainProcess()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCurrentProcessName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public setBaselibLoader(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->baselibLoader:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
