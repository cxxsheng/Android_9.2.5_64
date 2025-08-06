.class public Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;
.super Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote$Stub;
.source "P"


# instance fields
.field private mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "TPDataTransportRemoteImpl"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 30
    .line 31
    const-string/jumbo v1, "construct start"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public createMultiTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteTaskListener;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;",
            ">;",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteTaskListener;",
            ")I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPTaskListenerInnerImpl;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPTaskListenerInnerImpl;-><init>(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteTaskListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->createMultiTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public createPreloadTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;)I
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;-><init>(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->createPreloadTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public createTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteTaskListener;)I
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPTaskListenerInnerImpl;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPTaskListenerInnerImpl;-><init>(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteTaskListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->createTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getMultiProxyUrlList(II)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->getMultiProxyUrlList(II)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getMultiProxyUrlList(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->getMultiProxyUrlList(II)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public getProxyUrl(II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->getProxyUrl(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTaskAccessibleNativeInfo(II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->getTaskAccessibleNativeInfo(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTaskErrorCode(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->getTaskErrorCode(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public pauseTask(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->pauseTask(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeTask(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->resumeTask(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTaskResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPResourceLoaderListenerInnerImpl;-><init>(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->setTaskResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startTask(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->startTask(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopTask(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->stopTask(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateRunningTaskInfo(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->setTaskOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateRunningTaskParam(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteImpl;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->updateRunningTaskParam(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
