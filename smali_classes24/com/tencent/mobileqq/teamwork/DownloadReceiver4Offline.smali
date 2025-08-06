.class public Lcom/tencent/mobileqq/teamwork/DownloadReceiver4Offline;
.super Landroid/content/BroadcastReceiver;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "DownloadReceiver4Offline onReceive"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "DownloadReceiver4Offline"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->checkAndExecuteDownloadTasks()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
