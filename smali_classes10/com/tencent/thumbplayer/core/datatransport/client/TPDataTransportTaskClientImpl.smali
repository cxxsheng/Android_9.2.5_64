.class public Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;


# static fields
.field private static final INVALID_TASK_ID:I = -0x1


# instance fields
.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

.field private final mRemotePreloadTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;

.field private final mRemoteResourceLoaderListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;

.field private mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

.field private final mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;


# direct methods
.method public constructor <init>()V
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
    const-string/jumbo v1, "TPDataTransportTaskClientImpl"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemotePreloadTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteResourceLoaderListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;

    .line 37
    .line 38
    const-string/jumbo v1, "construct start"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public createMultiOfflineTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;",
            ">;",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public createMultiTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 7
    .line 8
    const-string/jumbo p2, "createMultiTask failed, remote service is null"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;

    .line 16
    .line 17
    invoke-interface {v0, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->createMultiTask(Ljava/util/List;Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteTaskListener;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;

    .line 24
    .line 25
    invoke-virtual {p1, v1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->addTaskListener(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "createMultiTask failed, error:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return v1
.end method

.method public createOfflineTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr$OfflineTaskListener;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public createPreloadTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 7
    .line 8
    const-string/jumbo p2, "createPreloadTask failed, remote service is null"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemotePreloadTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;

    .line 16
    .line 17
    invoke-interface {v0, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->createPreloadTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemotePreloadTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;

    .line 24
    .line 25
    invoke-virtual {p1, v1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;->addPreloadTaskListener(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "createPreloadTask failed, error:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return v1
.end method

.method public createTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 7
    .line 8
    const-string/jumbo p2, "createTask failed, remote service is null"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;

    .line 16
    .line 17
    invoke-interface {v0, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->createTask(Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteTaskListener;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;

    .line 24
    .line 25
    invoke-virtual {p1, v1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->addTaskListener(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "createTask failed, error:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return v1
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
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo p2, "getMultiProxyUrlList failed, remote service is null"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->getMultiProxyUrlList(II)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "getMultiProxyUrlList failed, error:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public getProxyUrl(II)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 9
    .line 10
    const-string/jumbo p2, "getProxyUrl failed, remote service is null"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->getProxyUrl(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getProxyUrl failed, error:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public getTaskAccessibleNativeInfo(II)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo p2, "getTaskAccessibleNativeInfo failed, remote service is null"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->getTaskAccessibleNativeInfo(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "getTaskAccessibleNativeInfo failed, error:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public getTaskErrorCode(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 9
    .line 10
    const-string/jumbo v0, "stopTask failed, remote service is null"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->getTaskErrorCode(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "getTaskErrorCode failed, error:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public pauseTask(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo v0, "stopTask failed, remote service is null"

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
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->pauseTask(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "pauseTask failed, error:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public resumeTask(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo v0, "stopTask failed, remote service is null"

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
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->resumeTask(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "resumeTask failed, error:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public setTaskOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo p2, "setTaskOptionalConfigParam failed, remote service is null"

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
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->updateRunningTaskInfo(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "setTaskOptionalConfigParam failed, error:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public setTaskResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo p2, "setTaskResourceLoaderListener failed, remote service is null"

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
    if-lez p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteResourceLoaderListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;

    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->setTaskResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemoteDataTransportResourceLoaderListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteResourceLoaderListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->addResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "setTaskResourceLoaderListener failed, error:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public startTask(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo v0, "startTask failed, remote service is null"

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
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->startTask(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "startTask failed, error:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public stopTask(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo v0, "stopTask failed, remote service is null"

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
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->stopTask(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteTaskListenerInnerImpl;->removeTaskListener(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemotePreloadTaskListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;->removePreloadTaskListener(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteResourceLoaderListener:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->removeResourceLoaderListener(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "stopTask failed, error:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public updateRemoteService(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    const-string/jumbo v1, "update remote service"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 10
    .line 11
    return-void
.end method

.method public updateRunningTaskParam(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mRemoteService:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo p2, "updateRunningTaskParam failed, remote service is null"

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
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;->updateRunningTaskParam(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "updateRunningTaskParam failed, error:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
