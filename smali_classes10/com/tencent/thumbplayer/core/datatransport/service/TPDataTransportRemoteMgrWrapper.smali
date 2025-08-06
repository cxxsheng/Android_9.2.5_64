.class public Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;


# instance fields
.field private final mCommonInfoListenerMgr:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mEnableMainProcessTemporary:Z

.field private final mGlobalConfigParam:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsNativeInit:Z

.field private mIsServiceBind:Z

.field private final mLifecycleObserver:Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;

.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

.field private mMaxServiceDisConnectedCount:I

.field private final mOfflineTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr;

.field private final mPreloadTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;

.field private mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

.field private final mServiceConnection:Landroid/content/ServiceConnection;

.field private mServiceDisconnectedCount:I

.field private final mServiceListenerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;


# direct methods
.method public constructor <init>()V
    .locals 4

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
    const-string/jumbo v1, "TPDataTransportRemoteMgrWrapper"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLifecycleObserver:Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mCommonInfoListenerMgr:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceListenerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskMgrImpl;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportPreloadTaskMgrImpl;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportPreloadTaskMgrImpl;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mPreloadTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportOfflineTaskMgrImpl;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportOfflineTaskMgrImpl;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mOfflineTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mIsNativeInit:Z

    .line 65
    .line 66
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mGlobalConfigParam:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mIsServiceBind:Z

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 76
    .line 77
    iput v2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceDisconnectedCount:I

    .line 78
    .line 79
    const/4 v1, -0x1

    .line 80
    iput v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mMaxServiceDisConnectedCount:I

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mEnableMainProcessTemporary:Z

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;-><init>(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 90
    .line 91
    const-string/jumbo v1, "construct start"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mEnableMainProcessTemporary:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mCommonInfoListenerMgr:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mIsServiceBind:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceListenerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->registerNativeInfoCallback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mGlobalConfigParam:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceDisconnectedCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$608(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceDisconnectedCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceDisconnectedCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$702(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mIsNativeInit:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLifecycleObserver:Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLifecycleObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mMaxServiceDisConnectedCount:I

    .line 2
    .line 3
    return p1
.end method

.method private isServiceNotBind()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mIsServiceBind:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method private registerNativeInfoCallback()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 8
    .line 9
    const-string/jumbo v1, "registerNativeInfoCallback failed, service is not bind!"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$4;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$4;-><init>(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->registerCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteCommonInfoListener;)V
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
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "registerNativeInfoCallback failed, error:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 48
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private useMainProcessTemporarily()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mMaxServiceDisConnectedCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceDisconnectedCount:I

    .line 6
    .line 7
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mEnableMainProcessTemporary:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_2
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method


# virtual methods
.method public checkFileCacheStatus(ILjava/lang/String;I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 9
    .line 10
    const-string/jumbo p2, "checkFileCacheStatus failed, service is not bind!"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->checkFileCacheStatus(ILjava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "checkFileCacheStatus failed, error:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method

.method public clearCache(ILjava/lang/String;I)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 9
    .line 10
    const-string/jumbo p2, "clearCache failed, service is not bind!"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->clearCache(ILjava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "clearCache failed, error:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method

.method public clearRangeCache(ILjava/lang/String;II)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 9
    .line 10
    const-string/jumbo p2, "clearRangeCache failed, service is not bind!"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->clearRangeCache(ILjava/lang/String;II)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p4, "clearRangeCache failed, error:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method

.method public getBizAccessibleNativeInfo(II)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 11
    .line 12
    const-string/jumbo p2, "getBizAccessibleNativeInfo failed, service is not bind!"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->getBizAccessibleNativeInfo(II)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getBizAccessibleNativeInfo failed, error:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v1
.end method

.method public getFileCacheSize(ILjava/lang/String;)J
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 10
    .line 11
    const-string/jumbo p2, "checkFileCacheStatus failed, service is not bind!"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->getFileCacheSize(ILjava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-wide p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "checkFileCacheStatus failed, error:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-wide v1
.end method

.method public getGlobalAccessibleNativeInfo(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 11
    .line 12
    const-string/jumbo v2, "getGlobalAccessibleNativeInfo failed, service is not bind!"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->useMainProcessTemporarily()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDefaultDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->getGlobalAccessibleNativeInfo(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    return-object v1

    .line 38
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->getGlobalAccessibleNativeInfo(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return-object p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "getGlobalAccessibleNativeInfo failed, error:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public getNativeLibVersion()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 11
    .line 12
    const-string/jumbo v2, "getNativeLibVersion failed, service is not bind!"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->getNativeVersion()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "getNativeLibVersion failed, error:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v2, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public getOfflineTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 8
    .line 9
    const-string/jumbo v1, "getOfflineTaskMgr failed, service is not bind!"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mOfflineTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr;

    .line 18
    .line 19
    return-object v0
.end method

.method public getPreloadTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 8
    .line 9
    const-string/jumbo v1, "getPreloadTaskMgr failed, service is not bind!"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mPreloadTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;

    .line 18
    .line 19
    return-object v0
.end method

.method public getTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 8
    .line 9
    const-string/jumbo v1, "getTaskMgr failed, service is not bind!"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->useMainProcessTemporarily()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDefaultDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "limit_mode"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "1"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mGlobalConfigParam:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mGlobalConfigParam:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v4, v3}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->init(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->getTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v0

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mTaskMgr:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 103
    .line 104
    return-object v0
.end method

.method public init(Landroid/content/Context;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    const-string/jumbo v1, "init stack trace: "

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v4, v3}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->getMaxServiceDisconnectedCount()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mMaxServiceDisConnectedCount:I

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportServiceConfig;->enableMainProcessTemporary()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mEnableMainProcessTemporary:Z

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "config load, max service disconnected count: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mMaxServiceDisConnectedCount:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", enable main process temporary: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mEnableMainProcessTemporary:Z

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$2;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$2;-><init>(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TVKThreadUtil;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    return p1
.end method

.method public isNativeInit()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "isNativeInit failed, service is not bind, enable main process temporary: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mEnableMainProcessTemporary:Z

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mEnableMainProcessTemporary:Z

    .line 33
    .line 34
    return v0

    .line 35
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mIsNativeInit:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->isNativeInit()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mIsNativeInit:Z

    .line 46
    .line 47
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mIsNativeInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    return v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "isNativeInit failed, error:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return v0
.end method

.method public registerBizId(ILjava/lang/String;)I
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    const-string/jumbo p2, "registerBizId failed, service is not bind!"

    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->registerAssignedBizId(ILjava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "registerBizId2 failed, error:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    return v1
.end method

.method public registerBizId(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    const-string/jumbo v0, "registerBizId failed, service is not bind!"

    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->registerBizId(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "registerBizId failed, error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    return v1
.end method

.method public registerCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mCommonInfoListenerMgr:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mCommonInfoListenerMgr:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mCommonInfoListenerMgr:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method

.method public registerServiceListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceListenerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceListenerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;

    .line 31
    .line 32
    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 43
    .line 44
    const-string/jumbo v2, "add service listener"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceListenerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public setBizOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 9
    .line 10
    const-string/jumbo p2, "setBizOptionalConfigParam failed, service is not bind!"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->setBizOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "setBizOptionalConfigParam failed, error:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method

.method public setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mGlobalConfigParam:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mGlobalConfigParam:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "setGlobalOptionalConfigParam failed, service is not bind, key:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ", value:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->useMainProcessTemporarily()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDefaultDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_0
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TVKThreadUtil;->getScheduledExecutorServiceInstance()Ljava/util/concurrent/ScheduledExecutorService;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$3;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$3;-><init>(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return v1
.end method

.method public setThirdNativeLibLoader(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startBindingService()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 6
    .line 7
    const-string/jumbo v1, "startBindingService failed, context is null!"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 15
    .line 16
    const-string/jumbo v1, "start binding service!"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/content/Intent;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    const-class v2, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteService;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 34
    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 44
    .line 45
    const-string/jumbo v1, "start binding service failed!"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public unregisterBizId(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->isServiceNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 8
    .line 9
    const-string/jumbo v0, "unregisterBizId failed, service is not bind!"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mRemoteBridge:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->unregisterBizId(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "unregisterBizId failed, error:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public unregisterCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mCommonInfoListenerMgr:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mCommonInfoListenerMgr:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public unregisterServiceListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceListenerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->mServiceListenerQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;

    .line 30
    .line 31
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method
