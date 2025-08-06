.class Lcooperation/plugin/k$b;
.super Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/k;->g(Lcom/tencent/mobileqq/qroute/module/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qroute/module/c;

.field final synthetic e:Lcooperation/plugin/k;


# direct methods
.method constructor <init>(Lcooperation/plugin/k;Lcom/tencent/mobileqq/qroute/module/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/k$b;->e:Lcooperation/plugin/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/k$b;->d:Lcom/tencent/mobileqq/qroute/module/c;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInstallBegin(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/plugin/k$b;->d:Lcom/tencent/mobileqq/qroute/module/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qroute/module/c;->onInstallBegin(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInstallDownloadProgress(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/plugin/k$b;->d:Lcom/tencent/mobileqq/qroute/module/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qroute/module/c;->onInstallDownloadProgress(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInstallError(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/plugin/k$b;->d:Lcom/tencent/mobileqq/qroute/module/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qroute/module/c;->onInstallError(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInstallFinish(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/plugin/k$b;->d:Lcom/tencent/mobileqq/qroute/module/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qroute/module/c;->onInstallFinish(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
