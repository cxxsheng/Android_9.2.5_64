.class Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$a;
.super Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->m(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$a;->d:Lcom/tencent/common/app/AppInterface;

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
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "qfav plugin onInstallBegin..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "FavoriteSearchEngine"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo p2, "qfav plugin onInstallError..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "FavoriteSearchEngine"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "qfav plugin onInstallFinish..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "FavoriteSearchEngine"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$a;->d:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-static {p1}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->k(Lcom/tencent/common/app/AppInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
