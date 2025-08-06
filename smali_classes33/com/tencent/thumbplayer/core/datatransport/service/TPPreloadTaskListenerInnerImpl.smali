.class public Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;


# instance fields
.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

.field private mRemotePreloadTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;)V
    .locals 2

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
    const-string/jumbo v1, "TPPreloadTaskListenerInnerImpl"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mRemotePreloadTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 11

    .line 1
    move-object v1, p0

    .line 2
    iget-object v2, v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mRemotePreloadTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;

    .line 3
    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 7
    .line 8
    const-string/jumbo v2, "onDownloadProgressUpdate remote preload task listener is null!"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    move-wide v6, p4

    .line 19
    move-wide/from16 v8, p6

    .line 20
    .line 21
    move-object/from16 v10, p8

    .line 22
    .line 23
    :try_start_0
    invoke-interface/range {v2 .. v10}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;->onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object v2, v0

    .line 29
    iget-object v0, v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "onDownloadProgressUpdate failed, taskId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move v4, p1

    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ", error:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public onPrepareError(IIILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mRemotePreloadTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo p2, "onPrepareError remote preload task listener is null!"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;->onPrepareError(IIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p2

    .line 19
    iget-object p3, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 20
    .line 21
    new-instance p4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "onPrepareError failed, taskId:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", error:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p3, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public onPrepareFinished(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mRemotePreloadTaskListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo v0, "onPrepareFinished remote preload task listener is null!"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;->onPrepareFinished(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPPreloadTaskListenerInnerImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "onPrepareFinished failed, taskId:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", error:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v1, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
