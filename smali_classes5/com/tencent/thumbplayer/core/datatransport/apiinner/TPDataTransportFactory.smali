.class public Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory$SingletonHolder;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

.field private mIsServiceConnected:Z

.field private mMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

.field private mRemoteDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

.field private mRemoteMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

.field private mUseService:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mUseService:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mIsServiceConnected:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method public static getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory$SingletonHolder;->access$000()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataTransport(Z)Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mUseService:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mIsServiceConnected:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->enableMainProcessTemporary()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDefaultDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->isNativeInit()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 31
    .line 32
    const-string/jumbo v0, "limit_mode"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "1"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->init(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getRemoteDataTransport()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const-class p1, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskImpl;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskImpl;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 73
    .line 74
    :cond_3
    monitor-exit p1

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw v0

    .line 79
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 80
    .line 81
    return-object p1
.end method

.method public getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mUseService:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mRemoteMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mRemoteMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mRemoteMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mRemoteMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDefaultDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public getDefaultDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportMgrWrapper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportMgrWrapper;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mMgrWrapper:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 25
    .line 26
    return-object v0
.end method

.method public getRemoteDataTransport()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mRemoteDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mRemoteDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/thumbplayer/core/datatransport/client/TPDataTransportTaskClientImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mRemoteDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mRemoteDataTransport:Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 25
    .line 26
    return-object v0
.end method

.method public declared-synchronized init(Landroid/content/Context;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public setServiceConnected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mIsServiceConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseService(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->mUseService:Z

    .line 2
    .line 3
    return-void
.end method
