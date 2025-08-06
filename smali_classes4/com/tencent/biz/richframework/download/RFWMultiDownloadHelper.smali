.class public Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;,
        Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;,
        Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$MultiDownloadResultListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RFWMultiDownloadHelper"


# instance fields
.field private mDownloadListenerSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadResultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadResult;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field private mErrorCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mIsDownloadIng:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mMultiDownloadResultListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$MultiDownloadResultListener;",
            ">;"
        }
    .end annotation
.end field

.field private mSuccessCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mIsDownloadIng:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$MultiDownloadResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;",
            ">;",
            "Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$MultiDownloadResultListener;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mIsDownloadIng:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadTasks:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mMultiDownloadResultListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadResultMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mSuccessCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mErrorCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mIsDownloadIng:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mMultiDownloadResultListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addTask(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadTasks:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadTasks:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadTasks:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setListener(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$MultiDownloadResultListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mMultiDownloadResultListener:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadTasks:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mIsDownloadIng:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "mIsDownloadIng is true"

    .line 21
    .line 22
    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    const-string/jumbo v1, "RFWMultiDownloadHelper"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mSuccessCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mErrorCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadTasks:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadResultMap:Ljava/util/Map;

    .line 58
    .line 59
    new-instance v1, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadListenerSet:Ljava/util/HashSet;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadTasks:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;

    .line 83
    .line 84
    new-instance v3, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;

    .line 85
    .line 86
    invoke-direct {v3, p0, v2, v0}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$1;-><init>(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;I)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->mDownloadListenerSet:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;->mDownloadStrategy:Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v2, v2, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;->mDownloadUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, v2, v3}, Lcom/tencent/biz/richframework/download/RFWDownloader;->download(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void
.end method
