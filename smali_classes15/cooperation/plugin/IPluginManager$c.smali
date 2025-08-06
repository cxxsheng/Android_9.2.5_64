.class Lcooperation/plugin/IPluginManager$c;
.super Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/IPluginManager;->g5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/plugin/IPluginManager$g;

.field final synthetic e:Lcooperation/plugin/IPluginManager$i;

.field final synthetic f:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcooperation/plugin/IPluginManager$g;Lcooperation/plugin/IPluginManager$i;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/IPluginManager$c;->d:Lcooperation/plugin/IPluginManager$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/IPluginManager$c;->e:Lcooperation/plugin/IPluginManager$i;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/plugin/IPluginManager$c;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInstallBegin(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onInstallDownloadProgress(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onInstallError(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo p2, "doHandleOtherProcess onInstallError"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "plugin_tag"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcooperation/plugin/IPluginManager$c;->d:Lcooperation/plugin/IPluginManager$g;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/plugin/IPluginManager$c;->f:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$c;->e:Lcooperation/plugin/IPluginManager$i;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p1, v1, p2, v0}, Lcooperation/plugin/IPluginManager$g;->a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onInstallFinish(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo v0, "doHandleOtherProcess onInstallFinish"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "plugin_tag"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcooperation/plugin/IPluginManager$c;->d:Lcooperation/plugin/IPluginManager$g;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcooperation/plugin/IPluginManager;->Y4()Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$c;->e:Lcooperation/plugin/IPluginManager$i;

    .line 26
    .line 27
    iget-object v0, v0, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->queryPlugin(Ljava/lang/String;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$c;->e:Lcooperation/plugin/IPluginManager$i;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mInstalledPath:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcooperation/plugin/IPluginManager$i;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcooperation/plugin/IPluginManager$i;->b(Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcooperation/plugin/IPluginManager$c;->d:Lcooperation/plugin/IPluginManager$g;

    .line 45
    .line 46
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$c;->f:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$c;->e:Lcooperation/plugin/IPluginManager$i;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {p1, v2, v0, v1}, Lcooperation/plugin/IPluginManager$g;->a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
