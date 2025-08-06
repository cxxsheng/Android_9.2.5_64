.class public Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;
.super Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener$Stub;
.source "P"


# instance fields
.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

.field private final mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr<",
            "Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "TPRemoteResourceLoaderListenerInnerImpl"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 18
    .line 19
    const-string/jumbo v2, "ResourceLoaderListenerInnerMgr"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 26
    .line 27
    const-string/jumbo v1, "construct start"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public addResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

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

.method public getContentType(ILjava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$6;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$6;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;[Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    aget-object p1, v0, p1

    .line 20
    .line 21
    return-object p1
.end method

.method public getDataFilePath(ILjava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;[Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    aget-object p1, v0, p1

    .line 20
    .line 21
    return-object p1
.end method

.method public getDataTotalSize(ILjava/lang/String;)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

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
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$4;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$4;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;[JILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 17
    .line 18
    .line 19
    aget-wide p1, v0, v3

    .line 20
    .line 21
    return-wide p1
.end method

.method public onReadData(ILjava/lang/String;JJ)I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    aput v10, v0, v10

    .line 6
    .line 7
    move-object v11, p0

    .line 8
    iget-object v12, v11, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 9
    .line 10
    new-instance v13, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$2;

    .line 11
    .line 12
    move-object v1, v13

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, v0

    .line 15
    move v4, p1

    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    move-wide/from16 v6, p3

    .line 19
    .line 20
    move-wide/from16 v8, p5

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$2;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;[IILjava/lang/String;JJ)V

    .line 23
    .line 24
    .line 25
    move v1, p1

    .line 26
    invoke-virtual {v12, p1, v13}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 27
    .line 28
    .line 29
    aget v0, v0, v10

    .line 30
    .line 31
    return v0
.end method

.method public onStartReadData(ILjava/lang/String;JJ)I
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    aput v10, v0, v10

    .line 6
    .line 7
    move-object v11, p0

    .line 8
    iget-object v12, v11, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 9
    .line 10
    new-instance v13, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$1;

    .line 11
    .line 12
    move-object v1, v13

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, v0

    .line 15
    move v4, p1

    .line 16
    move-object/from16 v5, p2

    .line 17
    .line 18
    move-wide/from16 v6, p3

    .line 19
    .line 20
    move-wide/from16 v8, p5

    .line 21
    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$1;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;[IILjava/lang/String;JJ)V

    .line 23
    .line 24
    .line 25
    move v1, p1

    .line 26
    invoke-virtual {v12, p1, v13}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 27
    .line 28
    .line 29
    aget v0, v0, v10

    .line 30
    .line 31
    return v0
.end method

.method public onStopReadData(ILjava/lang/String;I)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    aput v7, v0, v7

    .line 6
    .line 7
    iget-object v8, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 8
    .line 9
    new-instance v9, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$3;

    .line 10
    .line 11
    move-object v1, v9

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, v0

    .line 14
    move v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move v6, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$3;-><init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;[IILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, p1, v9}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->startNotify(ILcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;)V

    .line 21
    .line 22
    .line 23
    aget p1, v0, v7

    .line 24
    .line 25
    return p1
.end method

.method public removeResourceLoaderListener(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->mResourceLoaderListenerMgr:Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr;->removeTaskListener(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
