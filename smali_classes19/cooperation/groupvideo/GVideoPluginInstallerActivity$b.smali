.class Lcooperation/groupvideo/GVideoPluginInstallerActivity$b;
.super Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/groupvideo/GVideoPluginInstallerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/groupvideo/GVideoPluginInstallerActivity;


# direct methods
.method constructor <init>(Lcooperation/groupvideo/GVideoPluginInstallerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$b;->d:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInstallBegin(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$b;->d:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "Group video plugin onInstallBegin..."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$b;->d:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    const-string/jumbo p3, "Group video plugin onInstallDownloadProgress..."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$b;->d:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    const-string/jumbo v0, "Group video plugin onInstallError..."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$b;->d:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 19
    .line 20
    iget-object p1, p1, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mMainThreadHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    const-wide/16 v0, 0xc8

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    .line 27
    .line 28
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$b;->d:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "Group video plugin onInstallFinish..."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$b;->d:Lcooperation/groupvideo/GVideoPluginInstallerActivity;

    .line 19
    .line 20
    iget-object p1, p1, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mMainThreadHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
