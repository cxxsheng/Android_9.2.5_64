.class public Lcom/tencent/tmassistant/st/SDKReportManager2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmassistant/st/c;
.implements Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;


# static fields
.field private static final MSG_BATCH_REPORT:I = 0x2

.field private static final MSG_POST_REPORT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SDKReportManager2"

.field private static volatile sInstance:Lcom/tencent/tmassistant/st/SDKReportManager2;


# instance fields
.field private mBatchReportInterval:J

.field private mBatchReportMaxCount:I

.field private mPostCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mPostHandler:Landroid/os/Handler;

.field private mReportRetryCount:I

.field private mStatReportEngine:Lcom/tencent/tmassistant/st/d;

.field private mTimelyStatListCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistant/common/jce/StatItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mTimelyStatListCache:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostCache:Ljava/util/Map;

    .line 17
    .line 18
    const-wide/32 v0, 0x1b7740

    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mBatchReportInterval:J

    .line 22
    .line 23
    const/16 v0, 0x32

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mBatchReportMaxCount:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iput v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mReportRetryCount:I

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/tmassistantbase/util/e;->a()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/tmassistant/st/SDKReportManager2$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/tmassistant/st/SDKReportManager2$a;-><init>(Lcom/tencent/tmassistant/st/SDKReportManager2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lcom/tencent/tmassistant/st/d;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/tmassistant/st/d;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mStatReportEngine:Lcom/tencent/tmassistant/st/d;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/tmassistant/st/d;->a(Lcom/tencent/tmassistant/st/c;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->initHandler()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->initConfig()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->registerNetWork()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tmassistant/st/SDKReportManager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->timlyReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tmassistant/st/SDKReportManager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tmassistant/st/SDKReportManager2;->batchReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tmassistant/st/SDKReportManager2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private batchReport()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/tmdownloader/internal/storage/table/a;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lez v5, :cond_0

    .line 57
    .line 58
    new-instance v5, Lcom/tencent/tmassistant/common/jce/StatItem;

    .line 59
    .line 60
    invoke-direct {v5, v3, v4}, Lcom/tencent/tmassistant/common/jce/StatItem;-><init>(ILjava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mStatReportEngine:Lcom/tencent/tmassistant/st/d;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistant/st/d;->a(Ljava/util/ArrayList;)I

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostHandler:Landroid/os/Handler;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-wide v1, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mBatchReportInterval:J

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private cacheDataOnFailed(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistant/common/jce/StatItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tmassistant/common/jce/StatItem;

    .line 29
    .line 30
    iget v2, v1, Lcom/tencent/tmassistant/common/jce/StatItem;->type:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/List;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v3, v1, Lcom/tencent/tmassistant/common/jce/StatItem;->type:I

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, v1, Lcom/tencent/tmassistant/common/jce/StatItem;->records:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    if-ge v1, p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v4}, Lcom/tencent/tmdownloader/internal/storage/table/a;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    return-void
.end method

.method public static getInstance()Lcom/tencent/tmassistant/st/SDKReportManager2;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tmassistant/st/SDKReportManager2;->sInstance:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistant/st/SDKReportManager2;->sInstance:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/tmassistant/st/SDKReportManager2;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/tmassistant/st/SDKReportManager2;->sInstance:Lcom/tencent/tmassistant/st/SDKReportManager2;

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
    sget-object v0, Lcom/tencent/tmassistant/st/SDKReportManager2;->sInstance:Lcom/tencent/tmassistant/st/SDKReportManager2;

    .line 25
    .line 26
    return-object v0
.end method

.method private initConfig()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/tmdownloader/f/a/a;->a()Lcom/tencent/tmdownloader/f/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/f/a/a;->e()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/b;->a()Lcom/tencent/tmdownloader/f/b/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/f/b/b;->c()Lcom/tencent/tmassistant/common/jce/BatchReportConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v1, v0, Lcom/tencent/tmassistant/common/jce/BatchReportConfig;->batchReportInterval:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v3, v1, v3

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mBatchReportInterval:J

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/tmassistant/common/jce/BatchReportConfig;->batchReportMaxCount:I

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mBatchReportMaxCount:I

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/tmassistant/common/jce/BatchReportConfig;->reportRetryCount:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mReportRetryCount:I

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private initHandler()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tmassistant/st/SDKReportManager2$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tmassistantbase/util/e$b;->a:Lcom/tencent/tmassistantbase/util/e$b;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/tmassistantbase/util/e;->b(Lcom/tencent/tmassistantbase/util/e$b;)Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/tmassistant/st/SDKReportManager2$b;-><init>(Lcom/tencent/tmassistant/st/SDKReportManager2;Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostHandler:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private registerNetWork()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->getInstance()Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->registerReceiver()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->getInstance()Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->addNetworkChangedObserver(Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private timlyReport()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostCache:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/tmassistant/common/jce/StatItem;

    .line 55
    .line 56
    invoke-direct {v3}, Lcom/tencent/tmassistant/common/jce/StatItem;-><init>()V

    .line 57
    .line 58
    .line 59
    iput v2, v3, Lcom/tencent/tmassistant/common/jce/StatItem;->type:I

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostCache:Ljava/util/Map;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-object v2, v3, Lcom/tencent/tmassistant/common/jce/StatItem;->records:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostCache:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mStatReportEngine:Lcom/tencent/tmassistant/st/d;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistant/st/d;->a(Ljava/util/ArrayList;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mTimelyStatListCache:Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method


# virtual methods
.method public onNetworkChanged()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/e;->a()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/tmassistant/st/SDKReportManager2$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/tmassistant/st/SDKReportManager2$c;-><init>(Lcom/tencent/tmassistant/st/SDKReportManager2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mTimelyStatListCache:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/tmassistant/st/SDKReportManager2;->cacheDataOnFailed(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mTimelyStatListCache:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public declared-synchronized postReport(ILjava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/l;->e()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/tmdownloader/c;->a()Lcom/tencent/tmdownloader/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tmdownloader/c;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    if-ltz p1, :cond_2

    .line 18
    .line 19
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostCache:Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostCache:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostHandler:Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/tmassistant/st/SDKReportManager2;->mPostHandler:Landroid/os/Handler;

    .line 65
    .line 66
    const-wide/16 v0, 0x1f4

    .line 67
    .line 68
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_2
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit p0

    .line 75
    throw p1
.end method
