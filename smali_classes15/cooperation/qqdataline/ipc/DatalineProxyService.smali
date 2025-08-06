.class public Lcooperation/qqdataline/ipc/DatalineProxyService;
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
    const-class v2, Lcooperation/qqdataline/ipc/DatalineProxyService;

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
    const-string/jumbo v2, "qqdataline.apk"

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lcooperation/plugin/PluginInfo;->h:Ljava/lang/String;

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
    const-string/jumbo v2, "com.qqdataline.ipc.QQDatalineService"

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 46
    .line 47
    iput-object p1, v1, Lcooperation/plugin/IPluginManager$i;->o:Landroid/content/ServiceConnection;

    .line 48
    .line 49
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v1}, Lcooperation/plugin/IPluginManager;->r5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
