.class public Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;


# instance fields
.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

.field private final mResourceLoaderAdapter:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;

.field private mUseService:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "TPDataTransportTaskMgrImpl"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mResourceLoaderAdapter:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "construct start, use service:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public createMultiTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;",
            ">;",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->createMultiTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public createTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->createTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public getMultiProxyUrlList(II)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->getMultiProxyUrlList(II)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public getProxyUrl(II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->getProxyUrl(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public getTaskAccessibleNativeInfo(II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->getTaskAccessibleNativeInfo(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public getTaskErrorCode(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->getTaskErrorCode(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public pauseTask(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->pauseTask(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public resumeTask(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->resumeTask(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTaskOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->setTaskOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTaskResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mResourceLoaderAdapter:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->addResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mResourceLoaderAdapter:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->setTaskResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public stopTask(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->stopTask(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mResourceLoaderAdapter:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->removeResourceLoaderListener(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public updateRunningTaskParam(ILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;->mUseService:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->updateRunningTaskParam(ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
