.class Lcom/tencent/open/applist/QZoneAppListActivity$1;
.super Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/applist/QZoneAppListActivity;->initPlugin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/applist/QZoneAppListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/applist/QZoneAppListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity$1;->d:Lcom/tencent/open/applist/QZoneAppListActivity;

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
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity$1;->d:Lcom/tencent/open/applist/QZoneAppListActivity;

    .line 2
    .line 3
    div-int/2addr p2, p3

    .line 4
    mul-int/lit8 p2, p2, 0x64

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/open/applist/QZoneAppListActivity;->Z2(I)V

    .line 7
    .line 8
    .line 9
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
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity$1;->d:Lcom/tencent/open/applist/QZoneAppListActivity;

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/open/applist/QZoneAppListActivity$1$1;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tencent/open/applist/QZoneAppListActivity$1$1;-><init>(Lcom/tencent/open/applist/QZoneAppListActivity$1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInstallFinish(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity$1;->d:Lcom/tencent/open/applist/QZoneAppListActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/open/applist/QZoneAppListActivity;->V2(Lcom/tencent/open/applist/QZoneAppListActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
