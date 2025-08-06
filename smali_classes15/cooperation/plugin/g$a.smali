.class Lcooperation/plugin/g$a;
.super Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/plugin/g;


# direct methods
.method constructor <init>(Lcooperation/plugin/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/g$a;->d:Lcooperation/plugin/g;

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
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onInstallFinish(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/compact/a;->k()Lcom/tencent/mobileqq/app/compact/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcooperation/plugin/g$a;->d:Lcooperation/plugin/g;

    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/plugin/g;->B5(Lcooperation/plugin/g;)Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "qq_winkpublish_impl.apk"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/app/compact/a;->o(Ljava/lang/String;Landroid/app/Application;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
