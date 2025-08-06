.class public Lcooperation/qqfav/QfavPluginProxyReceiver;
.super Lcom/tencent/mobileqq/pluginsdk/PluginProxyBroadcastReceiver;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyBroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lmqq/app/AppRuntime;Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/plugin/IPluginManager$i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "qqfav.apk"

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "com.qqfav.ipc.QfavPluginReceiver"

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, v0, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 26
    .line 27
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v0}, Lcooperation/plugin/IPluginManager;->q5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
