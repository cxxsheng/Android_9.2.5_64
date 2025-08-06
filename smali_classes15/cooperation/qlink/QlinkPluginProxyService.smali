.class public Lcooperation/qlink/QlinkPluginProxyService;
.super Lcom/tencent/mobileqq/pluginsdk/PluginProxyService;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V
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
    const-class v2, Lcooperation/qlink/QlinkPluginProxyService;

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
    const-string/jumbo v1, "userQqResources"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcooperation/plugin/IPluginManager$i;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcooperation/qlink/QlinkPluginProxyActivity;->V2()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v2, Lcooperation/plugin/PluginInfo;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "com.tencent.qlink.service.QlinkService"

    .line 49
    .line 50
    .line 51
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 54
    .line 55
    iput-object p1, v1, Lcooperation/plugin/IPluginManager$i;->o:Landroid/content/ServiceConnection;

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    const-string/jumbo v0, "Bind Qlink Service"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "QLinkLog"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, v1}, Lcooperation/plugin/IPluginManager;->r5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
