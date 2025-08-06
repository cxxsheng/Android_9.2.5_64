.class public Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;
.super Lcom/tencent/mobileqq/pluginsdk/PluginProxyService;
.source "P"


# static fields
.field private static d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

.field private static e:Lcooperation/qqindividuality/ipc/b;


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
    const-class v2, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;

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
    const-string/jumbo v2, "qqindividuality_plugin.apk"

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lcooperation/plugin/PluginInfo;->F:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 43
    .line 44
    iput-object p1, v1, Lcooperation/plugin/IPluginManager$i;->o:Landroid/content/ServiceConnection;

    .line 45
    .line 46
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v1}, Lcooperation/plugin/IPluginManager;->r5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "qqindividuality_signature"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->g(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static c()Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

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
    invoke-direct {v1, v2}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;-><init>(Lmqq/app/AppRuntime;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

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
    sget-object v0, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->d:Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 33
    .line 34
    return-object v0
.end method

.method public static d()Lcooperation/qqindividuality/ipc/b;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->e:Lcooperation/qqindividuality/ipc/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqindividuality/ipc/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->e:Lcooperation/qqindividuality/ipc/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqindividuality/ipc/b;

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
    invoke-direct {v1, v2}, Lcooperation/qqindividuality/ipc/b;-><init>(Lmqq/app/AppRuntime;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->e:Lcooperation/qqindividuality/ipc/b;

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
    sget-object v0, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->e:Lcooperation/qqindividuality/ipc/b;

    .line 33
    .line 34
    return-object v0
.end method

.method public static e()Z
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->d()Lcooperation/qqindividuality/ipc/b;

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

.method public static f(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyService;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QQIndividuality"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "service-create"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
