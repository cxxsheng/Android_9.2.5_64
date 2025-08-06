.class public Lcom/qzone/preview/service/PictureManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final TAG:Ljava/lang/String; = "[PhotoAlbum]PictureManager"

.field public static downloadReportKey:Ljava/lang/String;

.field protected static final lock:Ljava/lang/Object;

.field public static needDownloadReport:Z

.field private static volatile sInstance:Lcom/qzone/preview/service/PictureManager;

.field private static serviceLock:Ljava/lang/Object;


# instance fields
.field private hasNet:Z

.field private mActionListener:Lcooperation/qzone/remote/IActionListener;

.field private mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

.field private mRemoteCall:Lh8/a;

.field private mReqestId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mRequestHandlerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/os/Handler;",
            ">;>;"
        }
    .end annotation
.end field

.field private mRpcInvocationHandler:Lh8/c;

.field private mSender:Lcom/qzone/preview/service/RequestSender;

.field netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

.field private serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/preview/service/PictureManager;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/preview/service/PictureManager;->serviceLock:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mReqestId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRequestHandlerMap:Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/preview/service/PictureManager$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/qzone/preview/service/PictureManager$a;-><init>(Lcom/qzone/preview/service/PictureManager;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mActionListener:Lcooperation/qzone/remote/IActionListener;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/preview/service/PictureManager$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/preview/service/PictureManager$b;-><init>(Lcom/qzone/preview/service/PictureManager;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/preview/service/PictureManager;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/qzone/app/ImageEnvImpl;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/qzone/app/ImageEnvImpl;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/qzone/app/ImageLogger;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/qzone/app/ImageLogger;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/ImageManagerEnv;->init(Landroid/content/Context;Lcom/tencent/component/media/ImageManagerEnv;Lcom/tencent/component/media/ILog;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    sput-boolean v0, Lcom/qzone/misc/network/downloader/b;->g:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/preview/service/PictureManager;->setNetStateCallback()V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lim/a;->a:Lim/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lim/a;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/qzone/preview/service/PictureManager;->registerExitProcessListener()V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/service/PictureManager;->initProxy()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/qzone/preview/service/PictureManager;->getRemoteServiceProxy()Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/app/k;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/app/k;->d()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/preview/service/PictureManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/service/PictureManager;->mRequestHandlerMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/preview/service/PictureManager;)Lh8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/service/PictureManager;->mRpcInvocationHandler:Lh8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/preview/service/PictureManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/service/PictureManager;->hasNet:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/preview/service/PictureManager;)Lcom/qzone/preview/service/ServiceCmdDispatcher;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/service/PictureManager;->getCmdDippatcher()Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getCmdDippatcher()Lcom/qzone/preview/service/ServiceCmdDispatcher;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/preview/service/ServiceCmdDispatcher;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/preview/service/RequestReceiver;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/preview/service/RequestReceiver;-><init>()V

    .line 15
    .line 16
    .line 17
    const-class v2, Lcom/qzone/preview/service/RequestReceiver;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/qzone/preview/service/ServiceCmdDispatcher;->loadMethods(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 23
    .line 24
    return-object v0
.end method

.method public static getInstance()Lcom/qzone/preview/service/PictureManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/preview/service/PictureManager;->sInstance:Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/preview/service/PictureManager;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/preview/service/PictureManager;->sInstance:Lcom/qzone/preview/service/PictureManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/preview/service/PictureManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/preview/service/PictureManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/preview/service/PictureManager;->sInstance:Lcom/qzone/preview/service/PictureManager;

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
    sget-object v0, Lcom/qzone/preview/service/PictureManager;->sInstance:Lcom/qzone/preview/service/PictureManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private getRemoteServiceProxy()Lcooperation/qzone/remote/RemoteServiceProxy;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/qzone/preview/service/PictureManager;->serviceLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/qzone/preview/service/PictureManager;->serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 14
    .line 15
    const-string/jumbo v2, "com.qzone.preview.service.PictureService"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcooperation/qzone/remote/RemoteServiceProxy;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/preview/service/PictureManager;->serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 22
    .line 23
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 25
    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method

.method private registerExitProcessListener()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/preview/service/PictureManager$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/preview/service/PictureManager$1;-><init>(Lcom/qzone/preview/service/PictureManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static removeSelectPic(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/preview/service/PictureManager$c;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/qzone/preview/service/PictureManager$c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/qzone/preview/service/RequestSender;->delLocalPhoto(Landroid/os/Handler;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public checkNetworkConnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/preview/service/PictureManager;->hasNet:Z

    .line 2
    .line 3
    return v0
.end method

.method public cloudBatchFaceRecognize(Landroid/os/Handler;Ljava/util/ArrayList;Lcom/tencent/YTFace/model/FaceTarget;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/ArrayList<",
            "[F>;",
            "Lcom/tencent/YTFace/model/FaceTarget;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/preview/service/RequestSender;->cloudBatchFaceRecognize(Landroid/os/Handler;Ljava/util/ArrayList;Lcom/tencent/YTFace/model/FaceTarget;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/preview/service/ServiceCmdDispatcher;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/preview/service/PictureManager;->mCmdDispatcher:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRequestHandlerMap:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/preview/service/PictureManager;->mRequestHandlerMap:Ljava/util/HashMap;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRpcInvocationHandler:Lh8/c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lh8/c;->c()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->serviceProxy:Lcooperation/qzone/remote/RemoteServiceProxy;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lcooperation/qzone/remote/RemoteServiceProxy;->unbindBaseService()V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method public downloadVideo(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/RequestSender;->downloadVideo(Ljava/lang/String;Landroid/os/Handler;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JI)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/qzone/preview/service/RequestSender;->faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JI)I

    return-void
.end method

.method public faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JILjava/lang/String;I)V
    .locals 9

    .line 2
    invoke-virtual {p0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/qzone/preview/service/RequestSender;->faceOperation(Landroid/os/Handler;LNS_MOBILE_PHOTO/MarkFaceItemMood;LNS_MOBILE_PHOTO/MarkFaceItemFeed;JILjava/lang/String;I)I

    return-void
.end method

.method public getCacheCategoryPhotoList(JILjava/lang/String;IILcooperation/qzone/remote/Callback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-object v3, p4

    .line 20
    move-object v6, p7

    .line 21
    invoke-interface/range {v0 .. v6}, Lh8/a;->i(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcooperation/qzone/remote/Callback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getCachePhotoSearchResult(JLjava/lang/String;IILcooperation/qzone/remote/Callback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v2, p3

    .line 16
    move-object v5, p6

    .line 17
    invoke-interface/range {v0 .. v5}, Lh8/a;->g(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcooperation/qzone/remote/Callback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getCacheRecentPhotoList(JIIILcooperation/qzone/remote/Callback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object v5, p6

    .line 20
    invoke-interface/range {v0 .. v5}, Lh8/a;->e(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcooperation/qzone/remote/Callback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected getHostManager()Lcom/qzone/preview/service/PictureManager;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getMoreCategoryPhotoList(JILjava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, p4

    .line 12
    move-object v4, p5

    .line 13
    move-object v5, p6

    .line 14
    invoke-interface/range {v0 .. v5}, Lh8/a;->c(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getMorePhotoSearchResult(JLjava/lang/String;Lcom/qzone/album/business/search/SearchFilterComposition;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p5

    .line 10
    move-object v5, p6

    .line 11
    invoke-interface/range {v0 .. v5}, Lh8/a;->d(Ljava/lang/Long;Ljava/lang/String;Lcom/qzone/album/business/search/SearchFilterComposition;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getMoreRecentPhotoList(JILcooperation/qzone/remote/Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v0, p1, p2, p4}, Lh8/a;->j(Ljava/lang/Long;Ljava/lang/Integer;Lcooperation/qzone/remote/Callback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getOutShareUrl(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "getOutShareUrl appid:"

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v3, " ugcType:"

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    const-string/jumbo v3, " cellid:"

    .line 33
    .line 34
    .line 35
    aput-object v3, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    aput-object p4, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    const-string/jumbo v3, " albumid:"

    .line 42
    .line 43
    .line 44
    aput-object v3, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    aput-object p5, v0, v1

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    const-string/jumbo v3, " lloc:"

    .line 52
    .line 53
    .line 54
    aput-object v3, v0, v1

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    aput-object p6, v0, v1

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    const-string/jumbo v3, " batchid:"

    .line 63
    .line 64
    .line 65
    aput-object v3, v0, v1

    .line 66
    .line 67
    const/16 v1, 0xb

    .line 68
    .line 69
    aput-object p7, v0, v1

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    const-string/jumbo v3, " iIsShareTo:"

    .line 74
    .line 75
    .line 76
    aput-object v3, v0, v1

    .line 77
    .line 78
    const/16 v1, 0xd

    .line 79
    .line 80
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    aput-object v3, v0, v1

    .line 85
    .line 86
    const/16 v1, 0xe

    .line 87
    .line 88
    const-string/jumbo v3, " hostUin:"

    .line 89
    .line 90
    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    const/16 v1, 0xf

    .line 94
    .line 95
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v0, v1

    .line 100
    .line 101
    const/16 v1, 0x10

    .line 102
    .line 103
    const-string/jumbo v3, " shareScene:"

    .line 104
    .line 105
    .line 106
    aput-object v3, v0, v1

    .line 107
    .line 108
    const/16 v1, 0x11

    .line 109
    .line 110
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    aput-object v3, v0, v1

    .line 115
    .line 116
    const/16 v1, 0x12

    .line 117
    .line 118
    const-string/jumbo v3, " busi_param:"

    .line 119
    .line 120
    .line 121
    aput-object v3, v0, v1

    .line 122
    .line 123
    const/16 v1, 0x13

    .line 124
    .line 125
    aput-object p12, v0, v1

    .line 126
    .line 127
    const-string/jumbo v1, "[PhotoAlbum]shareOutSide"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object/from16 v4, p1

    .line 138
    .line 139
    move/from16 v5, p2

    .line 140
    .line 141
    move/from16 v6, p3

    .line 142
    .line 143
    move-object/from16 v7, p4

    .line 144
    .line 145
    move-object/from16 v8, p5

    .line 146
    .line 147
    move-object/from16 v9, p6

    .line 148
    .line 149
    move-object/from16 v10, p7

    .line 150
    .line 151
    move/from16 v11, p8

    .line 152
    .line 153
    move-wide/from16 v12, p9

    .line 154
    .line 155
    move/from16 v14, p11

    .line 156
    .line 157
    move-object/from16 v15, p12

    .line 158
    .line 159
    invoke-virtual/range {v3 .. v15}, Lcom/qzone/preview/service/RequestSender;->getOutShareUrl(Landroid/os/Handler;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/util/Map;)I

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public getPicureViewController(ILcom/qzone/preview/b;)Lcom/qzone/preview/business/BasePicureViewController;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "getPicureViewController... mode:"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "[PhotoAlbum]PictureManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eq p1, v3, :cond_4

    .line 24
    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/qzone/preview/business/BasePicureViewController;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/qzone/preview/business/BasePicureViewController;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    new-instance p1, Lcom/qzone/preview/business/e;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/qzone/preview/business/e;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    new-instance p1, Lcom/qzone/preview/business/h;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/qzone/preview/business/h;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    new-instance p1, Lcom/qzone/preview/business/a;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/qzone/preview/business/a;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Lcom/qzone/preview/business/f;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/qzone/preview/business/f;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p1, Lcom/qzone/preview/business/c;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/qzone/preview/business/c;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p1, Lcom/qzone/preview/business/d;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/qzone/preview/business/d;-><init>()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance p1, Lcom/qzone/preview/business/b;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/qzone/preview/business/b;-><init>()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    new-instance p1, Lcom/qzone/preview/business/g;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/qzone/preview/business/g;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p1, p2}, Lcom/qzone/preview/business/BasePicureViewController;->Q0(Lcom/qzone/preview/b;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPullDownRecentPhotoList(JLcooperation/qzone/remote/Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p3}, Lh8/a;->a(Ljava/lang/Long;Lcooperation/qzone/remote/Callback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getPullUpRecentPhotoList(JLcooperation/qzone/remote/Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p3}, Lh8/a;->f(Ljava/lang/Long;Lcooperation/qzone/remote/Callback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getQzonePhotoComment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/model/PhotoParam;Landroid/os/Handler;)V
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    const/16 v2, 0x137

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-wide v5, v0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 21
    .line 22
    iget-object v7, v0, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v8, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x5

    .line 31
    move-object/from16 v4, p5

    .line 32
    .line 33
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/preview/service/RequestSender;->getQzonePhotoCommentEx(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-wide v4, v0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 48
    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    move-object/from16 v3, p5

    .line 54
    .line 55
    move-object/from16 v7, p1

    .line 56
    .line 57
    move-object/from16 v8, p2

    .line 58
    .line 59
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/preview/service/RequestSender;->getQzonePhotoCommentEx(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-wide v12, v0, Lcooperation/qzone/model/PhotoParam;->feedUin:J

    .line 68
    .line 69
    const/16 v17, 0x4

    .line 70
    .line 71
    move-object/from16 v11, p5

    .line 72
    .line 73
    move-object/from16 v14, p3

    .line 74
    .line 75
    move-object/from16 v15, p1

    .line 76
    .line 77
    move-object/from16 v16, p2

    .line 78
    .line 79
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/preview/service/RequestSender;->getQzonePhotoCommentEx(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public getQzonePhotoListEx(Ljava/lang/String;IILjava/lang/String;Lcooperation/qzone/model/PhotoParam;JIJLcooperation/qzone/remote/Callback;)V
    .locals 26

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move-object v10, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object/from16 v10, p1

    .line 24
    .line 25
    :goto_0
    iget-object v7, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v7, :cond_2

    .line 28
    .line 29
    iput-object v4, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 30
    .line 31
    :cond_2
    iget-object v7, v2, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v7, :cond_3

    .line 34
    .line 35
    iput-object v4, v2, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 36
    .line 37
    :cond_3
    if-ne v0, v5, :cond_4

    .line 38
    .line 39
    if-ne v1, v5, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    if-ne v0, v5, :cond_5

    .line 43
    .line 44
    :goto_1
    move-object/from16 v0, p0

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    if-ne v1, v5, :cond_6

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    goto :goto_1

    .line 51
    :cond_6
    :goto_2
    move-object/from16 v0, p0

    .line 52
    .line 53
    move v5, v6

    .line 54
    :goto_3
    iget-object v7, v0, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 55
    .line 56
    iget-wide v8, v2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 57
    .line 58
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v2, Lcooperation/qzone/model/PhotoParam;->albumid:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, v2, Lcooperation/qzone/model/PhotoParam;->albumanswer:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, v2, Lcooperation/qzone/model/PhotoParam;->sortType:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    iget-object v1, v2, Lcooperation/qzone/model/PhotoParam;->busi_param:Ljava/util/Map;

    .line 89
    .line 90
    move-object/from16 v18, v1

    .line 91
    .line 92
    check-cast v18, Ljava/util/HashMap;

    .line 93
    .line 94
    iget v1, v2, Lcooperation/qzone/model/PhotoParam;->appid:I

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    iget-object v1, v2, Lcooperation/qzone/model/PhotoParam;->cell_id:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v20, v1

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v21

    .line 108
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v22

    .line 112
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v23

    .line 116
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v24

    .line 120
    move-object/from16 v17, p4

    .line 121
    .line 122
    move-object/from16 v25, p11

    .line 123
    .line 124
    invoke-interface/range {v7 .. v25}, Lh8/a;->b(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lcooperation/qzone/remote/Callback;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public getQzoneQunPhotoListEx(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Lcooperation/qzone/remote/Callback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcooperation/qzone/remote/Callback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v5, p3

    .line 13
    .line 14
    :goto_0
    if-nez p5, :cond_1

    .line 15
    .line 16
    move-object v7, v1

    .line 17
    move-object v1, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, p0

    .line 20
    move-object/from16 v7, p5

    .line 21
    .line 22
    :goto_1
    iget-object v2, v1, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    move-object/from16 v4, p2

    .line 38
    .line 39
    move-object/from16 v6, p4

    .line 40
    .line 41
    move-object/from16 v8, p6

    .line 42
    .line 43
    move-object/from16 v11, p7

    .line 44
    .line 45
    move-object/from16 v12, p8

    .line 46
    .line 47
    move-object/from16 v13, p9

    .line 48
    .line 49
    invoke-interface/range {v2 .. v13}, Lh8/a;->h(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Lcooperation/qzone/remote/Callback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public getSender()Lcom/qzone/preview/service/RequestSender;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mSender:Lcom/qzone/preview/service/RequestSender;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/preview/service/RequestSender;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/preview/service/PictureManager;->getHostManager()Lcom/qzone/preview/service/PictureManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/preview/service/RequestSender;-><init>(Lcom/qzone/preview/service/PictureManager;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mSender:Lcom/qzone/preview/service/RequestSender;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mSender:Lcom/qzone/preview/service/RequestSender;

    .line 17
    .line 18
    return-object v0
.end method

.method public getVideoId(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/preview/service/RequestSender;->getVideoId(Landroid/os/Handler;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected initProxy()V
    .locals 4

    .line 1
    new-instance v0, Lh8/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lh8/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRpcInvocationHandler:Lh8/c;

    .line 7
    .line 8
    const-class v0, Lh8/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRpcInvocationHandler:Lh8/c;

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lh8/a;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/preview/service/PictureManager;->mRemoteCall:Lh8/a;

    .line 29
    .line 30
    return-void
.end method

.method public loadLargeResultFromDisk(Lcooperation/qzone/remote/RecvMsg;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Error happens when close input stream for larget QZoneResult!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "[PhotoAlbum]PictureManager"

    .line 8
    .line 9
    .line 10
    iget-object v3, p1, Lcooperation/qzone/remote/RecvMsg;->tmpFileName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_e

    .line 17
    .line 18
    sget-object v3, Lcom/qzone/preview/service/PictureService;->TEMP_FILE_PATH:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_e

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 28
    .line 29
    iget-object v6, p1, Lcooperation/qzone/remote/RecvMsg;->tmpFileName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "start to load tmp file for QZoneResult : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/io/FileInputStream;

    .line 67
    .line 68
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 69
    .line 70
    .line 71
    :try_start_2
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 72
    .line 73
    invoke-direct {v6, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    .line 75
    .line 76
    :try_start_3
    new-instance v7, Ljava/io/ObjectInputStream;

    .line 77
    .line 78
    invoke-direct {v7, v6}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    instance-of v8, v4, Ljava/io/Serializable;

    .line 88
    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    check-cast v4, Ljava/io/Serializable;

    .line 92
    .line 93
    iget-object v8, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_0

    .line 100
    .line 101
    instance-of v9, v8, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 102
    .line 103
    if-eqz v9, :cond_0

    .line 104
    .line 105
    check-cast v8, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_0

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    instance-of v9, v9, Lcom/qzone/common/business/result/QZoneResult;

    .line 118
    .line 119
    if-eqz v9, :cond_0

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lcom/qzone/common/business/result/QZoneResult;

    .line 126
    .line 127
    invoke-virtual {v8}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string/jumbo v10, "response"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-static {v8}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    const-string/jumbo p1, "Read tmp file to Obj Succ"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    const-string/jumbo p1, "failed to read tmp file to QZoneResult !"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_0
    move-object v4, v3

    .line 166
    goto :goto_3

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception p1

    .line 170
    goto :goto_2

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    move-object v7, v4

    .line 173
    goto :goto_1

    .line 174
    :catch_1
    move-exception p1

    .line 175
    move-object v7, v4

    .line 176
    goto :goto_2

    .line 177
    :catchall_2
    move-exception p1

    .line 178
    move-object v6, v4

    .line 179
    move-object v7, v6

    .line 180
    :goto_1
    move-object v4, v3

    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :catch_2
    move-exception p1

    .line 184
    move-object v6, v4

    .line 185
    move-object v7, v6

    .line 186
    :goto_2
    move-object v4, v3

    .line 187
    goto :goto_6

    .line 188
    :cond_3
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "failed to find tmp file for QZoneResult, which supposed to exist : "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 211
    .line 212
    .line 213
    move-object v6, v4

    .line 214
    move-object v7, v6

    .line 215
    :goto_3
    if-eqz v4, :cond_4

    .line 216
    .line 217
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 218
    .line 219
    .line 220
    :cond_4
    if-eqz v7, :cond_5

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V

    .line 223
    .line 224
    .line 225
    :cond_5
    if-eqz v6, :cond_6

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_e

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 237
    .line 238
    .line 239
    goto/16 :goto_d

    .line 240
    .line 241
    :catchall_3
    move-exception p1

    .line 242
    move-object v6, v4

    .line 243
    goto :goto_4

    .line 244
    :catch_3
    move-exception p1

    .line 245
    move-object v6, v4

    .line 246
    goto :goto_5

    .line 247
    :catchall_4
    move-exception p1

    .line 248
    move-object v5, v4

    .line 249
    move-object v6, v5

    .line 250
    :goto_4
    move-object v7, v6

    .line 251
    goto :goto_9

    .line 252
    :catch_4
    move-exception p1

    .line 253
    move-object v5, v4

    .line 254
    move-object v6, v5

    .line 255
    :goto_5
    move-object v7, v6

    .line 256
    :goto_6
    :try_start_7
    const-string/jumbo v0, "Error happens when load tmp file for QZoneResult!"

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 260
    .line 261
    .line 262
    if-eqz v4, :cond_7

    .line 263
    .line 264
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :catch_5
    move-exception p1

    .line 269
    goto :goto_8

    .line 270
    :cond_7
    :goto_7
    if-eqz v7, :cond_8

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V

    .line 273
    .line 274
    .line 275
    :cond_8
    if-eqz v6, :cond_9

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    .line 278
    .line 279
    .line 280
    :cond_9
    if-eqz v5, :cond_e

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_e

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 289
    .line 290
    .line 291
    goto :goto_d

    .line 292
    :goto_8
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_d

    .line 296
    :catchall_5
    move-exception p1

    .line 297
    :goto_9
    if-eqz v4, :cond_a

    .line 298
    .line 299
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :catch_6
    move-exception v0

    .line 304
    goto :goto_b

    .line 305
    :cond_a
    :goto_a
    if-eqz v7, :cond_b

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V

    .line 308
    .line 309
    .line 310
    :cond_b
    if-eqz v6, :cond_c

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V

    .line 313
    .line 314
    .line 315
    :cond_c
    if-eqz v5, :cond_d

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 324
    .line 325
    .line 326
    goto :goto_c

    .line 327
    :goto_b
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    :goto_c
    throw p1

    .line 331
    :cond_e
    :goto_d
    return-void
.end method

.method public sendData(Landroid/os/Bundle;)I
    .locals 7

    :try_start_0
    const-string/jumbo v1, "cmd.null"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;JZ)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, -0x1

    return p1
.end method

.method public sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;)I
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 21
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/preview/service/PictureManager;->sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;JZ)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, -0x1

    return p1
.end method

.method protected sendData(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Handler;JZ)I
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/remote/SendMsg;

    invoke-direct {v0, p1}, Lcooperation/qzone/remote/SendMsg;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    iget-object v1, v0, Lcooperation/qzone/remote/SendMsg;->extraData:Landroid/os/Bundle;

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/qzone/preview/service/PictureManager;->mReqestId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    .line 6
    invoke-virtual {v0, p2}, Lcooperation/qzone/remote/SendMsg;->setRequestId(I)V

    const-wide/16 v1, 0x0

    cmp-long v1, p4, v1

    if-lez v1, :cond_2

    .line 7
    invoke-virtual {v0, p4, p5}, Lcooperation/qzone/remote/SendMsg;->setTimeout(J)V

    .line 8
    :cond_2
    invoke-virtual {v0, p6}, Lcooperation/qzone/remote/SendMsg;->setNeedCallback(Z)V

    if-eqz p3, :cond_3

    .line 9
    iget-object p4, p0, Lcom/qzone/preview/service/PictureManager;->mRequestHandlerMap:Ljava/util/HashMap;

    if-eqz p4, :cond_3

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    new-instance p6, Ljava/lang/ref/SoftReference;

    invoke-direct {p6, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p4, p5, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_3
    iget-object p3, p0, Lcom/qzone/preview/service/PictureManager;->mActionListener:Lcooperation/qzone/remote/IActionListener;

    iput-object p3, v0, Lcooperation/qzone/remote/SendMsg;->actionListener:Lcooperation/qzone/remote/IActionListener;

    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/preview/service/PictureManager;->getRemoteServiceProxy()Lcooperation/qzone/remote/RemoteServiceProxy;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 13
    invoke-direct {p0}, Lcom/qzone/preview/service/PictureManager;->getRemoteServiceProxy()Lcooperation/qzone/remote/RemoteServiceProxy;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcooperation/qzone/remote/RemoteServiceProxy;->sendMsg(Lcooperation/qzone/remote/SendMsg;)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object p3, p0, Lcom/qzone/preview/service/PictureManager;->mRequestHandlerMap:Ljava/util/HashMap;

    if-eqz p3, :cond_5

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo p3, "[PhotoAlbum]PictureManager"

    const/4 p4, 0x1

    new-array p5, p4, [Ljava/lang/Object;

    .line 16
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sendData getRemoteServiceProxy null cmd= "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p6, 0x0

    aput-object p1, p5, p6

    invoke-static {p3, p4, p5}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return p2

    :catch_0
    move-exception p1

    .line 17
    iget-object p3, p0, Lcom/qzone/preview/service/PictureManager;->mRequestHandlerMap:Ljava/util/HashMap;

    if-eqz p3, :cond_6

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    new-instance p2, Ljava/lang/RuntimeException;

    const-string/jumbo p3, "sendMsg is fail"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public setNetStateCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/PictureManager;->netStateListener:Lcooperation/qzone/util/NetworkState$NetworkStateListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/util/NetworkState;->addListener(Lcooperation/qzone/util/NetworkState$NetworkStateListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/preview/service/PictureManager;->hasNet:Z

    .line 11
    .line 12
    return-void
.end method
