.class public Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "NetInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;

.field private final b:Landroid/net/ConnectivityManager;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->c:Z

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "connectivity"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->b:Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;)Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 3

    .line 2
    const-string/jumbo v0, "UNKNOWN"

    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v2

    invoke-static {v2}, Landroid/net/ConnectivityManager;->isNetworkTypeValid(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getTypeName(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const-string/jumbo v0, "NONE"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->c:Z

    return-object v0
.end method

.method static synthetic b(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$1;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;

    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "registerReceiver: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NetInfoModule"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic c(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;)Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unregisterReceiver: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NetInfoModule"

    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->destroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getCurrentConnectivity(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getCurrentConnectivity"
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "To use NetInfo on Android, add the following to your AndroidManifest.xml:\n<uses-permission android:name=\"android.permission.ACCESS_NETWORK_STATE\" />"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "network_info"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public handleAddListener(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleRemoveListener(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
