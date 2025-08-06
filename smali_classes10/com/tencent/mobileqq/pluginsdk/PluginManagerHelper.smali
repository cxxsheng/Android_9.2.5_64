.class public Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static mStub:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

.field private static sClient:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

.field private static sListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sSc:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3d77

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sListener:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$1;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$1;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->mStub:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$2;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$2;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sSc:Landroid/content/ServiceConnection;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sListener:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sClient:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;)Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sClient:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300()Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->mStub:Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;

    .line 2
    .line 3
    return-object v0
.end method

.method private static clear()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sListener:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static destory(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->get()Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sSc:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->cancel(Landroid/content/ServiceConnection;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static getPluginInterface(Landroid/content/Context;)Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;
    .locals 3

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p0

    const-string/jumbo v0, "qipc_plugin_module"

    const-string/jumbo v1, "qipc_action_manager_client"

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Leipc/EIPCResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object p0, p0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    const-string/jumbo v0, "plugin_client_binder"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BinderParcelable;

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    iget-object p0, p0, Lcom/tencent/mobileqq/pluginsdk/BinderParcelable;->mBinder:Landroid/os/IBinder;

    invoke-static {p0}, Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;-><init>(Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;-><init>(Lcom/tencent/mobileqq/pluginsdk/RemotePluginManager;)V

    :goto_0
    return-object v0
.end method

.method public static getPluginInterface(Landroid/content/Context;Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const-string/jumbo v1, "PluginManagerHelper.getPluginInterface"

    const-string/jumbo v2, "plugin_tag"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sClient:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->useful()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sClient:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;->onPluginManagerLoaded(Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sListener:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->get()Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper;->sSc:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginRemoteProcessor;->process(Landroid/content/Context;Landroid/content/ServiceConnection;I)V

    :goto_1
    return-void
.end method
