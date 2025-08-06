.class public Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;,
        Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static handler:Landroid/os/Handler;

.field private static volatile sInstance:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;


# instance fields
.field mClientProxy:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;

.field private mManagerProvider:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;

.field private mPluginManager:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

.field private mWrapper:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3cfb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->handler:Landroid/os/Handler;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mPluginManager:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mPluginManager:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mManagerProvider:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->notifyReadyToClient()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->ensureManagerReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ensureManagerReady()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mPluginManager:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->getPluginIOHandler()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$1;-><init>(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final getInstance()Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->sInstance:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->sInstance:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->sInstance:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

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
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->sInstance:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 25
    .line 26
    return-object v0
.end method

.method public static declared-synchronized getPluginIOHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;->getProxy()Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pluginsdk/IPluginAdapterProxy;->getSubThreadLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->handler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
.end method

.method private notifyReadyToClient()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mClientProxy:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mWrapper:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;->setListener(Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v2, "notifyReadyToClient "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "plugin_tag"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getBinder()Landroid/os/IBinder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/IBinder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mWrapper:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;-><init>(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mWrapper:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mWrapper:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;

    .line 31
    .line 32
    return-object v0
.end method

.method public setPluginManagerProvider(Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mManagerProvider:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;

    .line 32
    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mWrapper:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$PluginManageWrapper;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mPluginManager:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mManagerProvider:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->mManagerProvider:Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler$IPluginManagerProvider;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->ensureManagerReady()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
