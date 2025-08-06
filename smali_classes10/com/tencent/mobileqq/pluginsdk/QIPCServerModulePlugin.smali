.class public Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_GET_MANAGE_CLIENT:Ljava/lang/String; = "qipc_action_manager_client"

.field public static final MODULE_NAME:Ljava/lang/String; = "qipc_plugin_module"

.field public static final RESULT_CLIENT_BINDER:Ljava/lang/String; = "plugin_client_binder"

.field private static volatile sPluginServer:Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "qipc_plugin_module"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;->sPluginServer:Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;->sPluginServer:Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;->sPluginServer:Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;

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
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;->sPluginServer:Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/QIPCServerModulePlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Leipc/EIPCResult;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const-string/jumbo p2, "qipc_action_manager_client"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/pluginsdk/BinderParcelable;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pluginsdk/PluginManageHandler;->getBinder()Landroid/os/IBinder;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/pluginsdk/BinderParcelable;-><init>(Landroid/os/IBinder;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "plugin_client_binder"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method
