.class public Lcooperation/qqfav/QfavPluginProxyService;
.super Lcom/tencent/mobileqq/pluginsdk/PluginProxyService;
.source "P"


# static fields
.field private static d:Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;

.field private static e:Lcooperation/qqfav/ipc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcooperation/qqfav/QfavPluginProxyService;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "useSkinEngine"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcooperation/plugin/IPluginManager$i;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "qqfav.apk"

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 41
    .line 42
    iput-object p1, v1, Lcooperation/plugin/IPluginManager$i;->o:Landroid/content/ServiceConnection;

    .line 43
    .line 44
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v1}, Lcooperation/plugin/IPluginManager;->r5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static b()Lcooperation/qqfav/ipc/a;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qqfav/QfavPluginProxyService;->e:Lcooperation/qqfav/ipc/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqfav/ipc/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqfav/QfavPluginProxyService;->e:Lcooperation/qqfav/ipc/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqfav/ipc/a;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lcooperation/qqfav/ipc/a;-><init>(Lmqq/app/AppRuntime;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcooperation/qqfav/QfavPluginProxyService;->e:Lcooperation/qqfav/ipc/a;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqfav/QfavPluginProxyService;->e:Lcooperation/qqfav/ipc/a;

    .line 33
    .line 34
    return-object v0
.end method

.method public static c()Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qqfav/QfavPluginProxyService;->d:Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqfav/QfavPluginProxyService;->d:Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;-><init>(Lmqq/app/AppRuntime;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcooperation/qqfav/QfavPluginProxyService;->d:Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqfav/QfavPluginProxyService;->d:Lcooperation/qqfav/ipc/QfavRemoteProxyForQQ;

    .line 33
    .line 34
    return-object v0
.end method

.method public static d()Z
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qqfav/QfavPluginProxyService;->b()Lcooperation/qqfav/ipc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;->getCmd()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->containsCmd(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->getInstance()Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pluginsdk/ipc/PluginCommunicationHandler;->register(Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method
