.class public Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportPreloadTaskMgrImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;


# instance fields
.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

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
    const-string/jumbo v1, "TPDataTransportPreloadTaskMgrImpl"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportPreloadTaskMgrImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "construct start, use service:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportPreloadTaskMgrImpl;->mUseService:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public createPreloadTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportPreloadTaskMgrImpl;->mUseService:Z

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
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->createPreloadTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)I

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

.method public setPreloadTaskOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportPreloadTaskMgrImpl;->mUseService:Z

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

.method public stopPreloadTask(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportPreloadTaskMgrImpl;->mUseService:Z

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
    :cond_0
    return-void
.end method
