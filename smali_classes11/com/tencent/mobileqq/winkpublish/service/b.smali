.class Lcom/tencent/mobileqq/winkpublish/service/b;
.super Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService$Stub;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/service/b;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic U()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/outbox/db/a;->c()Lcom/tencent/mobileqq/winkpublish/outbox/db/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/db/a;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addExportTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->addTaskToMain(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addTask(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->d:Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->c(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public addTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->d:Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->d(ILcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addTaskListener2(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->d:Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->e(ILcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelExportTask(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->cancelTaskToMain(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public cancelTaskWithId(JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->d:Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->f(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dc5507Report(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;->a:Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkDcReporter;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRunningTasks(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->d:Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->g(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public hasRunningTask(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->d:Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->h(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public init(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/service/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/winkpublish/service/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/winkpublish/util/g;->c(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public qualityReport(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/config/l;->f:Lcom/tencent/mobileqq/winkpublish/config/l$a;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/winkpublish/config/l$a;->a(I)Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/config/l;->d()Lcom/tencent/mobileqq/winkpublish/report/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/winkpublish/report/a;->a(Lcom/tencent/mobileqq/winkpublish/config/l;Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->d:Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->j(ILcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeTaskWithId(JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->d:Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->k(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTaskWithId(JLcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->d:Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/outbox/Outbox;->o(JLcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
