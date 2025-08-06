.class public Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;
.super Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteTaskListener$Stub;
.source "P"


# instance fields
.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

.field private final mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr<",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteTaskListener$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "TPRemoteTaskListenerInnerImpl"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 18
    .line 19
    const-string/jumbo v1, "TaskListenerInnerMgr"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public addTaskListener(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->addTaskListener(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getCurrentPlayOffset(I)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-wide v1, v0, v3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$7;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$7;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;[J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 17
    .line 18
    .line 19
    aget-wide v1, v0, v3

    .line 20
    .line 21
    return-wide v1
.end method

.method public getCurrentPosition(I)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-wide v1, v0, v3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$6;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$6;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;[J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 17
    .line 18
    .line 19
    aget-wide v1, v0, v3

    .line 20
    .line 21
    return-wide v1
.end method

.method public getPlayerBufferLength(I)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-wide v1, v0, v3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$5;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$5;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;[J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 17
    .line 18
    .line 19
    aget-wide v1, v0, v3

    .line 20
    .line 21
    return-wide v1
.end method

.method public getRemainTimeBeforePlayMs(I)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-wide v1, v0, v3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$8;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$8;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;[J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 17
    .line 18
    .line 19
    aget-wide v1, v0, v3

    .line 20
    .line 21
    return-wide v1
.end method

.method public onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p3}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$4;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;ILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDownloadError(IIILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p3, p4}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$3;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDownloadFinished(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$2;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    iget-object v10, v9, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 3
    .line 4
    new-instance v11, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$1;

    .line 5
    .line 6
    move-object v0, v11

    .line 7
    move-object v1, p0

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-wide/from16 v4, p4

    .line 11
    .line 12
    move-wide/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl$1;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;IIJJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move v0, p1

    .line 20
    invoke-virtual {v10, p1, v11}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public removeTaskListener(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->mTaskListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->removeTaskListener(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
