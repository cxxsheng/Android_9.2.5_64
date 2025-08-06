.class public final Lcom/tencent/weiyun/transmission/upload/UploadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;
.implements Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor$LocalProcessorCallback;
.implements Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$UrlFetcherCallback;
.implements Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;
.implements Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus$StatusChangeListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FLOW_ID:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final MSG_NOTIFY_JOB_ADDED:I = 0x1

.field private static final MSG_NOTIFY_STATUS_CHANGED:I = 0x2

.field private static final TAG:Ljava/lang/String; = "UploadManager"

.field private static final WORKING_ID:Ljava/util/concurrent/atomic/AtomicLong;

.field private static sInstance:Lcom/tencent/weiyun/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/Singleton<",
            "Lcom/tencent/weiyun/transmission/upload/UploadManager;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

.field private mCustomCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

.field private final mFailedJobs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/DualHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mGlobalObservers:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mInfoRecorder:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;

.field private final mJobs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/weiyun/transmission/upload/UploadJobContext;",
            ">;"
        }
    .end annotation
.end field

.field private final mLocalProcessor:Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;

.field private final mNotifyHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

.field private final mThreadPool:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

.field private final mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

.field private final mUrlFetcher:Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;

.field private final mWaitNetJobs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3646

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x29

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->FLOW_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    const-wide/16 v1, -0x1

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->WORKING_ID:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/weiyun/transmission/upload/UploadManager$1;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager$1;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->sInstance:Lcom/tencent/weiyun/utils/Singleton;

    .line 46
    .line 47
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mGlobalObservers:Ljava/util/HashSet;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 5
    new-instance v0, Lcom/tencent/weiyun/utils/DualHashMap;

    invoke-direct {v0}, Lcom/tencent/weiyun/utils/DualHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 8
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    const-string/jumbo v2, "weiyun_upload_work_thread"

    invoke-direct {v1, v2}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v2, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;

    invoke-direct {v2, p0, v1}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;-><init>(Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V

    iput-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mInfoRecorder:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;

    .line 11
    new-instance v2, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;

    invoke-direct {v2, v0, p0, v1}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;-><init>(Landroid/content/Context;Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor$LocalProcessorCallback;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V

    iput-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mLocalProcessor:Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;

    .line 12
    new-instance v2, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;

    invoke-direct {v2, p0, v1}, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;-><init>(Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher$UrlFetcherCallback;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V

    iput-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUrlFetcher:Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;

    .line 13
    new-instance v2, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    invoke-direct {v2, v0, v1}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;-><init>(Landroid/content/Context;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V

    iput-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 14
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/weiyun/utils/NetworkUtils;->getNetworkTypeDiff4G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->setNetType(I)V

    .line 15
    new-instance v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    invoke-direct {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;-><init>()V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 16
    new-instance v0, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    const-string/jumbo v1, "UploadManager"

    invoke-direct {v0, v1}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mThreadPool:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 17
    new-instance v0, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    const-string/jumbo v1, "weiyun_upload_notifier"

    invoke-direct {v0, v1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mNotifyHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->addCallback(Landroid/os/Handler$Callback;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/weiyun/transmission/upload/UploadManager$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x28

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/weiyun/transmission/upload/UploadManager;JZZZZ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->restartJobInner(JZZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/weiyun/transmission/upload/UploadManager;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->dispatch(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/weiyun/transmission/upload/UploadManager;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->suspendJobInner(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/weiyun/transmission/upload/UploadManager;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->removeJobInner(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->WORKING_ID:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$600(Lcom/tencent/weiyun/transmission/upload/UploadManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/weiyun/transmission/upload/UploadManager;)Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mLocalProcessor:Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/weiyun/transmission/upload/UploadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->updateWaitNetJobs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private changeStatus(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :pswitch_0
    const v2, 0x1b9e52

    .line 12
    .line 13
    .line 14
    if-ne p3, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 33
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 34
    .line 35
    monitor-enter p2

    .line 36
    :try_start_1
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/weiyun/utils/DualHashMap;->removeByKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 51
    .line 52
    monitor-enter v2

    .line 53
    :try_start_2
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 68
    .line 69
    monitor-enter p2

    .line 70
    :try_start_3
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->resetRank()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setCanceled(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->uploadRequest()Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p2, v2}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->cancel(Lcom/tencent/weiyun/uploader/UploadRequest;)Z

    .line 97
    .line 98
    .line 99
    move p2, v0

    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    throw p1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    throw p1

    .line 108
    :catchall_2
    move-exception p1

    .line 109
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 110
    throw p1

    .line 111
    :catchall_3
    move-exception p1

    .line 112
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 113
    throw p1

    .line 114
    :cond_1
    const v0, 0x1b9e53

    .line 115
    .line 116
    .line 117
    if-eq p3, v0, :cond_3

    .line 118
    .line 119
    const v0, 0x1b9e54

    .line 120
    .line 121
    .line 122
    if-ne p3, v0, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 126
    .line 127
    monitor-enter v0

    .line 128
    :try_start_8
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    monitor-exit v0

    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :catchall_4
    move-exception p1

    .line 145
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 146
    throw p1

    .line 147
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->resetRank()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 151
    .line 152
    monitor-enter v0

    .line 153
    :try_start_9
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    monitor-exit v0

    .line 167
    move p2, v1

    .line 168
    move v2, p2

    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :catchall_5
    move-exception p1

    .line 172
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 173
    throw p1

    .line 174
    :pswitch_1
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 175
    .line 176
    monitor-enter v2

    .line 177
    :try_start_a
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 191
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 192
    .line 193
    monitor-enter v0

    .line 194
    :try_start_b
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, v3}, Lcom/tencent/weiyun/utils/DualHashMap;->removeByKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 208
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 209
    .line 210
    monitor-enter v2

    .line 211
    :try_start_c
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 225
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 226
    .line 227
    monitor-enter v0

    .line 228
    :try_start_d
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 242
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-wide v2, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->totalSize:J

    .line 251
    .line 252
    iput-wide v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->currSize:J

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object p1, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->jobContext:Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :catchall_6
    move-exception p1

    .line 263
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 264
    throw p1

    .line 265
    :catchall_7
    move-exception p1

    .line 266
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 267
    throw p1

    .line 268
    :catchall_8
    move-exception p1

    .line 269
    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 270
    throw p1

    .line 271
    :catchall_9
    move-exception p1

    .line 272
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 273
    throw p1

    .line 274
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->canSuspend()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_6

    .line 283
    .line 284
    iget-object v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 285
    .line 286
    monitor-enter v3

    .line 287
    :try_start_12
    iget-object v4, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 301
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->resetRank()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setIgnoreNetLimit(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setCanceled(Z)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->uploadRequest()Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v3}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->cancel(Lcom/tencent/weiyun/uploader/UploadRequest;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catchall_a
    move-exception p1

    .line 321
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 322
    throw p1

    .line 323
    :pswitch_3
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->canRunning()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    goto :goto_5

    .line 332
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->canRunning()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    goto :goto_5

    .line 341
    :pswitch_5
    move v2, v0

    .line 342
    goto :goto_1

    .line 343
    :pswitch_6
    move p2, v1

    .line 344
    move v2, p2

    .line 345
    :goto_1
    if-nez v2, :cond_5

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->canRestart()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_4

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_4
    move v2, v0

    .line 359
    goto :goto_3

    .line 360
    :cond_5
    :goto_2
    move v2, v1

    .line 361
    :goto_3
    if-eqz v2, :cond_6

    .line 362
    .line 363
    iget-object v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 364
    .line 365
    monitor-enter v3

    .line 366
    :try_start_14
    iget-object v4, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 367
    .line 368
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 380
    iget-object v4, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 381
    .line 382
    monitor-enter v4

    .line 383
    :try_start_15
    iget-object v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 386
    .line 387
    .line 388
    move-result-wide v5

    .line 389
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    monitor-exit v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 397
    invoke-virtual {p1, v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setCanceled(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :catchall_b
    move-exception p1

    .line 402
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 403
    throw p1

    .line 404
    :catchall_c
    move-exception p1

    .line 405
    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 406
    throw p1

    .line 407
    :goto_4
    move v2, v1

    .line 408
    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 415
    .line 416
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput p2, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iput p3, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {p3, p4}, Lcom/tencent/weiyun/transmission/upload/UploadHelper;->convertErrorMessage(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p4

    .line 436
    iput-object p4, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorMsg:Ljava/lang/String;

    .line 437
    .line 438
    iget-object p4, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mInfoRecorder:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;

    .line 439
    .line 440
    invoke-virtual {p4, p1, v1}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->updateInfo(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;Z)V

    .line 441
    .line 442
    .line 443
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->updateCounter(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;II)V

    .line 444
    .line 445
    .line 446
    const-string/jumbo p4, "UploadManager"

    .line 447
    .line 448
    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v2, "changeStatus: id="

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 461
    .line 462
    .line 463
    move-result-wide v2

    .line 464
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v2, ", fileName="

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iget-object v2, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileName:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string/jumbo v2, ", oldState="

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string/jumbo v0, ", newState="

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo p2, ", errorCode="

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string/jumbo p2, ", canceled="

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-static {p4, p1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_7
    return-void

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dispatch(JZ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->WORKING_ID:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mThreadPool:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 11
    .line 12
    new-instance p2, Lcom/tencent/weiyun/transmission/upload/UploadManager$6;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/tencent/weiyun/transmission/upload/UploadManager$6;-><init>(Lcom/tencent/weiyun/transmission/upload/UploadManager;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/weiyun/transmission/upload/UploadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->sInstance:Lcom/tencent/weiyun/utils/Singleton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/utils/Singleton;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;

    .line 9
    .line 10
    return-object v0
.end method

.method private handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->changeStatus(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->dispatch(JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private isNetAvailable(Z)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->isTranOnlyWifi()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/weiyun/utils/NetworkUtils;->isWifiAvailable(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/weiyun/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method private notifyFlowId(ILcom/tencent/weiyun/transmission/upload/UploadJobContext;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/weiyun/utils/DualHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/4 v0, 0x3

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->listeners()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object p1, v0, v1

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, v0, p2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mNotifyHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method private notifyProgress(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->listeners()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->uid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->cloneStatusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1, v3, p2, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mNotifyHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private removeJobInner(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mInfoRecorder:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->removeInfo(JZ)V

    .line 5
    .line 6
    .line 7
    return v1
.end method

.method private restartJobInner(JZZZZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 p2, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p4}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setPriority(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-eqz p5, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, p6}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setIgnoreNetLimit(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 p3, 0x0

    .line 32
    const/4 p4, 0x1

    .line 33
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->changeStatus(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return p4

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method private declared-synchronized startManager(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mInfoRecorder:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->restoreInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method private declared-synchronized stopManager()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mLocalProcessor:Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->cancelAll()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUrlFetcher:Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;->cancelAll()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->cancelAll()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->speedDown()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 23
    .line 24
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 25
    :try_start_1
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 31
    :try_start_2
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 32
    .line 33
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 34
    :try_start_3
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/weiyun/utils/DualHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    :try_start_4
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 41
    .line 42
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 43
    :try_start_5
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 46
    .line 47
    .line 48
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 49
    :try_start_6
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 50
    .line 51
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 52
    :try_start_7
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 55
    .line 56
    .line 57
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 58
    :try_start_8
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->reset()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCustomCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->reset()V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->FLOW_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->WORKING_ID:Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    const-wide/16 v1, -0x1

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 81
    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 87
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 88
    :catchall_1
    move-exception v1

    .line 89
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 90
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 91
    :catchall_2
    move-exception v1

    .line 92
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 93
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 94
    :catchall_3
    move-exception v1

    .line 95
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 96
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 97
    :catchall_4
    move-exception v0

    .line 98
    monitor-exit p0

    .line 99
    throw v0
.end method

.method private suspendJobInner(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 p2, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->changeStatus(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method private updateCounter(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->clone()Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->update(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;II)Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->wait:I

    .line 14
    .line 15
    iget v3, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->compressing:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    iget v3, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->running:I

    .line 19
    .line 20
    add-int/2addr v2, v3

    .line 21
    iget v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->autoBackup:I

    .line 22
    .line 23
    add-int/2addr v2, v0

    .line 24
    iget v0, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->wait:I

    .line 25
    .line 26
    iget v3, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->compressing:I

    .line 27
    .line 28
    add-int/2addr v0, v3

    .line 29
    iget v3, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->running:I

    .line 30
    .line 31
    add-int/2addr v0, v3

    .line 32
    iget v1, v1, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->autoBackup:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    if-gtz v2, :cond_0

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/weiyun/transmission/upload/UploadHelper;->acquireWakeLockIfNot()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-lez v2, :cond_1

    .line 44
    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/weiyun/transmission/upload/UploadHelper;->releaseWakeLockIfExist()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCustomCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->update(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;II)Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private updateWaitNetJobs()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->isTranOnlyWifi()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0}, Lcom/tencent/weiyun/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0}, Lcom/tencent/weiyun/utils/NetworkUtils;->isWifiAvailable(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v0, :cond_6

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v4, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_5

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isIgnoreNetLimit()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    :cond_2
    if-nez v2, :cond_4

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->canSuspend()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setCanceled(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->uploadRequest()Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6, v7}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->cancel(Lcom/tencent/weiyun/uploader/UploadRequest;)Z

    .line 95
    .line 96
    .line 97
    const v6, 0x1b9e54

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x6

    .line 102
    invoke-direct {p0, v5, v8, v6, v7}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->changeStatus(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct {p0, v5, v6, v7}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->dispatch(JZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isIgnoreNetLimit()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->waitingNet()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_1

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    move-object v7, p0

    .line 139
    invoke-direct/range {v7 .. v13}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->restartJobInner(JZZZZ)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    monitor-exit v0

    .line 144
    goto :goto_3

    .line 145
    :catchall_0
    move-exception v1

    .line 146
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    throw v1

    .line 148
    :cond_6
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 154
    .line 155
    monitor-enter v1

    .line 156
    :try_start_1
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mWaitNetJobs:Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    move-object v4, p0

    .line 187
    invoke-direct/range {v4 .. v10}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->restartJobInner(JZZZZ)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    :goto_3
    const-wide/16 v0, -0x1

    .line 192
    .line 193
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->dispatch(JZ)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    throw v0
.end method


# virtual methods
.method public addGlobalObserver(Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mGlobalObservers:Ljava/util/HashSet;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mGlobalObservers:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public addJobListener(JLcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 54
    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    invoke-virtual {p1, p3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->addListener(Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method calSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->calSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public canRestartAll()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->clone()Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->failed:I

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->suspend:I

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public canSuspendAll()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->clone()Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->wait:I

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->compressing:I

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    iget v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->running:I

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public getJobContext(J)Lcom/tencent/weiyun/transmission/upload/UploadJobContext;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->uid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadFile;->clone()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->clone()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p2, v0, p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->createInstance(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile;Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;)Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method public getJobStatus(J)Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->cloneStatusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    return-object p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public getJobsCounter()Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->clone()Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, [Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v0, p1, v1

    .line 36
    .line 37
    check-cast v0, Ljava/util/Set;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mGlobalObservers:Ljava/util/HashSet;

    .line 40
    .line 41
    monitor-enter v4

    .line 42
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mGlobalObservers:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    aget-object v4, p1, v3

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    aget-object v5, p1, v2

    .line 71
    .line 72
    check-cast v5, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-interface {v1, v4, v5, v6}, Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;->onUploadJobAdded(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1

    .line 85
    :cond_2
    if-ne v0, v2, :cond_5

    .line 86
    .line 87
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, [Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v4, v0, v1

    .line 92
    .line 93
    check-cast v4, Ljava/util/Set;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mGlobalObservers:Ljava/util/HashSet;

    .line 96
    .line 97
    monitor-enter v5

    .line 98
    :try_start_2
    iget-object v6, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mGlobalObservers:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v6, v5

    .line 119
    check-cast v6, Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    aget-object v5, v0, v3

    .line 124
    .line 125
    move-object v7, v5

    .line 126
    check-cast v7, Ljava/lang/String;

    .line 127
    .line 128
    aget-object v5, v0, v2

    .line 129
    .line 130
    check-cast v5, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    const/4 v5, 0x3

    .line 137
    aget-object v5, v0, v5

    .line 138
    .line 139
    move-object v10, v5

    .line 140
    check-cast v10, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 141
    .line 142
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 143
    .line 144
    if-ne v5, v3, :cond_4

    .line 145
    .line 146
    move v11, v3

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move v11, v1

    .line 149
    :goto_2
    invoke-interface/range {v6 .. v11}, Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;->onUploadStatusChanged(Ljava/lang/String;JLcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    throw p1

    .line 156
    :cond_5
    return v3
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->addListener(ILcom/tencent/weiyun/transmission/WeiyunTransmissionStatus$StatusChangeListener;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1, p0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->addListener(ILcom/tencent/weiyun/transmission/WeiyunTransmissionStatus$StatusChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {v0, v1, p0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->addListener(ILcom/tencent/weiyun/transmission/WeiyunTransmissionStatus$StatusChangeListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public loadLibFromPath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->loadLibFromPath(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onFetchError(JILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 54
    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->coverFileId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->coverFileId:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileId:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Lcom/tencent/weiyun/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/4 v0, 0x6

    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    const p2, 0x1b9e54

    .line 106
    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p1
.end method

.method public onFetchSuccess(JLcom/tencent/weiyun/transmission/upload/UploadFile;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->serverInfo:Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x6

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const p1, 0x1b9e68

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v1, v3, p1, v2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    iget-boolean v4, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileExist:Z

    .line 74
    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    iget-object v4, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->serverIp:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->serverName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    const p1, 0x1b9e78

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1, v3, p1, v2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isIgnoreNetLimit()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-direct {p0, v4}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->isNetAvailable(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    const p1, 0x1b9e54

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v1, v3, p1, v2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statisticsTimes()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatisticsTimes;->onFetchUrlEnd()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v3, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pPDirKey:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v3, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pPDirKey:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object p3, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirName:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p3, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirName:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mInfoRecorder:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p3, p1, p2, v2}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->updateInfo(JLcom/tencent/weiyun/transmission/upload/UploadFile;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {v1, v0, p0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->createUploadRequest(Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileVersion:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setFileVersion(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileVersion:Ljava/lang/String;

    .line 185
    .line 186
    iput-object p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileVersion:Ljava/lang/String;

    .line 187
    .line 188
    iget-boolean p1, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadServerInfo;->fileExist:Z

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->uploadRequest()Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->secondUpload(Lcom/tencent/weiyun/uploader/UploadRequest;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget-wide p2, p2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->lastModified:J

    .line 213
    .line 214
    invoke-static {p1, p2, p3}, Lcom/tencent/weiyun/utils/IOUtils;->isFileModified(Ljava/lang/String;J)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mLocalProcessor:Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->processor(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_8
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->uploadRequest()Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->upload(Lcom/tencent/weiyun/uploader/UploadRequest;)Z

    .line 233
    .line 234
    .line 235
    :goto_0
    return-void

    .line 236
    :catchall_0
    move-exception p1

    .line 237
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    throw p1
.end method

.method public onInfoAdded(ILcom/tencent/weiyun/transmission/upload/UploadJobContext;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-object v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v6, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    move v1, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->canRestart()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget v7, v7, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 70
    .line 71
    iput v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget v7, v7, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 82
    .line 83
    iput v7, v6, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v1, v4

    .line 96
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->notifyFlowId(ILcom/tencent/weiyun/transmission/upload/UploadJobContext;)V

    .line 98
    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->increaseRank()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->birthTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-virtual {v3, v6, v7}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setBirthTime(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isPriority()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v3, p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setPriority(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isIgnoreNetLimit()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v3, p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setIgnoreNetLimit(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->listeners()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v3, p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->addListeners(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    if-eqz v1, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object p2, v3

    .line 137
    :goto_2
    const/4 p1, 0x0

    .line 138
    invoke-direct {p0, p2, v5, v4, p1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->changeStatus(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 p1, -0x1

    .line 142
    .line 143
    invoke-direct {p0, p1, p2, v5}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->dispatch(JZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p1
.end method

.method public onInfoRemoved(JZLcom/tencent/weiyun/transmission/upload/UploadJobContext;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 41
    .line 42
    monitor-enter p3

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 54
    .line 55
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const p2, 0x1b9e52

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 p3, 0x6

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput v2, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 73
    .line 74
    invoke-virtual {p4}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 79
    .line 80
    invoke-direct {p0, p4, v1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->notifyProgress(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method

.method public onInfoRestored(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/transmission/upload/UploadJobContext;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getHostInterface()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;->getCurrentUid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget v4, v4, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x0

    .line 79
    iput v6, v5, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    if-eq v4, v1, :cond_4

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    if-eq v4, v3, :cond_4

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    if-eq v4, v3, :cond_4

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    if-eq v4, v1, :cond_3

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    if-eq v4, v1, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget v2, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v3, v3, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorMsg:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->changeStatus(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-direct {p0, v0, v1, v6, v2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->changeStatus(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-direct {p0, v0, v1, v6, v2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->changeStatus(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    const-wide/16 p1, -0x1

    .line 134
    .line 135
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->dispatch(JZ)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p2

    .line 140
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p2

    .line 142
    :cond_6
    :goto_1
    return-void
.end method

.method public onInfoUpdated(JZLcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 48
    .line 49
    monitor-enter p3

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 61
    .line 62
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    if-nez p4, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p4, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->jobContext:Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 70
    .line 71
    :goto_0
    if-nez p1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-direct {p0, p1, p5}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->notifyProgress(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public onLocalResult(JZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 58
    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    if-eqz p3, :cond_3

    .line 71
    .line 72
    if-eqz p4, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mInfoRecorder:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, p1, p2, v2}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->updateInfo(JLcom/tencent/weiyun/transmission/upload/UploadFile;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    const/4 p2, 0x6

    .line 85
    if-nez p3, :cond_4

    .line 86
    .line 87
    const p3, 0x1b9e56

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v1, p2, p3, p1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-nez p4, :cond_5

    .line 95
    .line 96
    const p3, 0x1b9e6e

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1, p2, p3, p1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isIgnoreNetLimit()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-direct {p0, p3}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->isNetAvailable(Z)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-nez p3, :cond_6

    .line 112
    .line 113
    const p3, 0x1b9e54

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v1, p2, p3, p1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUrlFetcher:Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p2, p2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->uploadType:Lcom/tencent/weiyun/transmission/upload/UploadType;

    .line 127
    .line 128
    if-nez p2, :cond_7

    .line 129
    .line 130
    sget-object p2, Lcom/tencent/weiyun/transmission/upload/UploadType;->EXIST_RESUME_RENAME:Lcom/tencent/weiyun/transmission/upload/UploadType;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iget-object p2, p2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->uploadType:Lcom/tencent/weiyun/transmission/upload/UploadType;

    .line 138
    .line 139
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p1, v1, p2}, Lcom/tencent/weiyun/transmission/upload/processor/UrlFetcher;->fetchUrl(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p1
.end method

.method public onStatusChanged(III)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x27

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v2, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v3

    .line 39
    .line 40
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eq p1, v3, :cond_4

    .line 45
    .line 46
    if-eq p1, v2, :cond_2

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    if-eq p1, p2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/weiyun/transmission/upload/UploadHelper;->updateNetworkChange()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lcom/tencent/weiyun/utils/NetworkUtils;->getNetworkTypeDiff4G(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->setNetType(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->stopManager()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-nez p3, :cond_5

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getHostInterface()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;->getCurrentUid()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->startManager(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mThreadPool:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 98
    .line 99
    new-instance p2, Lcom/tencent/weiyun/transmission/upload/UploadManager$7;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lcom/tencent/weiyun/transmission/upload/UploadManager$7;-><init>(Lcom/tencent/weiyun/transmission/upload/UploadManager;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    return-void
.end method

.method public onUploadCanceled(Lcom/tencent/weiyun/uploader/UploadRequest;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onUploadFinished(Lcom/tencent/weiyun/uploader/UploadRequest;ZLcom/tencent/weiyun/uploader/UploadResponse;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x25

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->businessData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/HashMap;

    .line 41
    .line 42
    const-string/jumbo v3, "db_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-object v5, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 69
    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/4 v0, 0x0

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->businessData()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/util/HashMap;

    .line 93
    .line 94
    const-string/jumbo p3, "file_id"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, p2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_3

    .line 116
    .line 117
    new-instance p2, Ljava/io/File;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v1}, Lcom/tencent/weiyun/utils/IOUtils;->deleteFile(Ljava/io/File;Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    const/4 p1, 0x5

    .line 126
    invoke-direct {p0, v3, p1, v2, v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-static {p3}, Lcom/tencent/weiyun/transmission/upload/UploadHelper;->parseUploadResponse(Lcom/tencent/weiyun/uploader/UploadResponse;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-static {p1}, Lcom/tencent/weiyun/transmission/upload/UploadHelper;->shouldRetry(I)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_6

    .line 146
    .line 147
    invoke-direct {p0, v3, v2, p1, v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    const/4 p2, 0x6

    .line 152
    invoke-direct {p0, v3, p2, p1, v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->handleFinished(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw p1
.end method

.method public onUploadProgress(Lcom/tencent/weiyun/uploader/UploadRequest;JFJJJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x26

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v4, v1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v4, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v4, p1

    .line 56
    .line 57
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/weiyun/uploader/UploadRequest;->businessData()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/HashMap;

    .line 66
    .line 67
    const-string/jumbo v0, "db_id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 81
    .line 82
    monitor-enter p1

    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 94
    .line 95
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->isCanceled()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    long-to-float p1, p2

    .line 107
    mul-float/2addr p1, p4

    .line 108
    float-to-long v3, p1

    .line 109
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-wide p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->totalSize:J

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    cmp-long p4, v3, p2

    .line 120
    .line 121
    if-gez p4, :cond_3

    .line 122
    .line 123
    move-wide p2, v3

    .line 124
    :cond_3
    iput-wide p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->currSize:J

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-wide p5, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->speed:J

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-wide p7, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->exSpeed:J

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-wide p9, p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->adSpeed:J

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->canRunning()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->changeStatus(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;IILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->notifyProgress(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception p2

    .line 163
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw p2
.end method

.method public removeAll(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v4, v4, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->removeJob(J)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method

.method public removeAllFailed()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mThreadPool:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/weiyun/transmission/upload/UploadManager$4;

    .line 53
    .line 54
    invoke-direct {v3, p0, v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager$4;-><init>(Lcom/tencent/weiyun/transmission/upload/UploadManager;Ljava/util/HashSet;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return v2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public removeGlobalObserver(Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mGlobalObservers:Ljava/util/HashSet;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mGlobalObservers:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public removeJob(J)Z
    .locals 3

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->removeJobInner(J)Z

    move-result p1

    return p1
.end method

.method public removeJob(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFlowIds:Lcom/tencent/weiyun/utils/DualHashMap;

    invoke-virtual {v2, p1}, Lcom/tencent/weiyun/utils/DualHashMap;->getByValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->removeJobInner(J)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public removeJobListener(JLcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 54
    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    invoke-virtual {p1, p3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->removeListener(Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public restartAll(Z)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->clone()Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->failed:I

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->suspend:I

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    iget-object v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mThreadPool:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/weiyun/transmission/upload/UploadManager$2;

    .line 62
    .line 63
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/weiyun/transmission/upload/UploadManager$2;-><init>(Lcom/tencent/weiyun/transmission/upload/UploadManager;Ljava/util/List;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return v1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public restartAllFailed()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mFailedJobs:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mThreadPool:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/weiyun/transmission/upload/UploadManager$5;

    .line 53
    .line 54
    invoke-direct {v3, p0, v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager$5;-><init>(Lcom/tencent/weiyun/transmission/upload/UploadManager;Ljava/util/HashSet;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return v2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public restartJob(JZZZ)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    move-object v3, p0

    .line 59
    move-wide v4, p1

    .line 60
    move v6, p3

    .line 61
    move v7, p4

    .line 62
    move v8, p3

    .line 63
    move v9, p5

    .line 64
    invoke-direct/range {v3 .. v9}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->restartJobInner(JZZZZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const-wide/16 p1, -0x1

    .line 71
    .line 72
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->dispatch(JZ)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_1
    return v1
.end method

.method public setJobCounter(Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCustomCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setSpareUploader(Lcom/tencent/weiyun/uploader/IUploader;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->setSpareUploader(Lcom/tencent/weiyun/uploader/IUploader;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public suspendAll()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mCounter:Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->clone()Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->failed:I

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->wait:I

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    iget v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->compressing:I

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    iget v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobCounter;->running:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_0
    iget-object v3, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mJobs:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mThreadPool:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/weiyun/transmission/upload/UploadManager$3;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager$3;-><init>(Lcom/tencent/weiyun/transmission/upload/UploadManager;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return v1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method public suspendJob(J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->suspendJobInner(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->dispatch(JZ)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public trialSpeedUp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-ltz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->trialSpeedUp(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public updateIpConfig(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->saveDirectIpFromWns(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public upload(Lcom/tencent/weiyun/transmission/upload/UploadFile;ZZLcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "UploadManager"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "upload: The param file should be valid."

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/weiyun/transmission/utils/TsLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->FLOW_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileName:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/weiyun/utils/IOUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileName:Ljava/lang/String;

    .line 80
    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getHostInterface()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;->getCurrentUid()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 94
    .line 95
    invoke-direct {v2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p1, v2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->createInstance(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile;Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;)Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setPriority(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setIgnoreNetLimit(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p4}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->addListener(Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object p3, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p3, p2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->filePath:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-boolean p1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->autoBackupFlag:Z

    .line 124
    .line 125
    iput-boolean p1, p2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->autoBackupFlag:Z

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mInfoRecorder:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->addInfo(ILcom/tencent/weiyun/transmission/upload/UploadJobContext;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method

.method public vipSpeedUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager;->mUploaderAgent:Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->vipSpeedUp()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
