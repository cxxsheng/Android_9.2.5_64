.class public Lcom/tencent/component/network/module/cache/file/FileStorageHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/module/cache/file/FileCacheService$StorageHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/module/cache/file/FileStorageHandler$Collector;
    }
.end annotation


# static fields
.field private static final COUNT_OF_HALF_INTERVAL:I = 0x6

.field private static final MAX_WARN_INTERVAL:I = 0x1b7740

.field private static final MINUTE:I = 0xea60

.field private static final STORAGE_EXIST_PERCENTAGE_OFFSET:F = 0.02f

.field private static final STORAGE_OP_INTERVAL:I = 0x2

.field private static final STORAGE_REMAIN_PERCENTAGE:F = 0.1f

.field private static final STORAGE_REMAIN_PERCENTAGE_EXTREME:F = 0.05f

.field private static final STORAGE_WARNING_PERCENTAGE:F = 0.1f

.field private static final sMainHandler:Landroid/os/Handler;


# instance fields
.field private final mCollector:Lcom/tencent/component/network/module/cache/file/FileStorageHandler$Collector;

.field private final mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mLastWarnTime:J

.field private mPendingFuture:Lcom/tencent/component/network/utils/thread/Future;

.field private mWarnCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->sMainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/network/module/cache/file/FileStorageHandler$Collector;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mCollector:Lcom/tencent/component/network/module/cache/file/FileStorageHandler$Collector;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/network/module/cache/file/FileStorageHandler;)Lcom/tencent/component/network/module/cache/file/FileStorageHandler$Collector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mCollector:Lcom/tencent/component/network/module/cache/file/FileStorageHandler$Collector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/component/network/module/cache/file/FileStorageHandler;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->calculateRemainSize(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/component/network/module/cache/file/FileStorageHandler;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->notifyStorageWarning(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateRemainSize(II)I
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    int-to-float p2, p2

    .line 5
    int-to-float p1, p1

    .line 6
    div-float/2addr p2, p1

    .line 7
    const v0, 0x3df5c290    # 0.120000005f

    .line 8
    .line 9
    .line 10
    cmpg-float p2, p2, v0

    .line 11
    .line 12
    if-gez p2, :cond_1

    .line 13
    .line 14
    const p2, 0x3d4ccccd    # 0.05f

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const p2, 0x3dcccccd    # 0.1f

    .line 19
    .line 20
    .line 21
    :goto_0
    mul-float/2addr p1, p2

    .line 22
    float-to-int p1, p1

    .line 23
    return p1
.end method

.method private notifyStorageWarning(Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->shouldShowWarning()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private shouldShowWarning()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mWarnCount:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    div-float v0, v1, v0

    .line 11
    .line 12
    sub-float/2addr v1, v0

    .line 13
    const v0, 0x49dbba00    # 1800000.0f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v0

    .line 17
    float-to-long v0, v1

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-wide v4, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mLastWarnTime:J

    .line 23
    .line 24
    sub-long v4, v2, v4

    .line 25
    .line 26
    cmp-long v0, v4, v0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mWarnCount:I

    .line 37
    .line 38
    const v5, 0x7fffffff

    .line 39
    .line 40
    .line 41
    if-ge v4, v5, :cond_1

    .line 42
    .line 43
    add-int/2addr v4, v1

    .line 44
    iput v4, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mWarnCount:I

    .line 45
    .line 46
    :cond_1
    iput-wide v2, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mLastWarnTime:J

    .line 47
    .line 48
    :cond_2
    return v0
.end method


# virtual methods
.method public onLowStorage(Lcom/tencent/component/network/module/cache/file/FileCacheService;JJZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "downloader"

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "low storage: totalSize="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, ", availableSize="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, ", external="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v0, p2}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    monitor-enter p0

    .line 60
    :try_start_0
    iget-object p2, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mPendingFuture:Lcom/tencent/component/network/utils/thread/Future;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p2}, Lcom/tencent/component/network/utils/thread/Future;->isDone()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/component/network/module/cache/file/FileCacheService;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->getDefault()Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;

    .line 81
    .line 82
    invoke-direct {p3, p0, p6, p1}, Lcom/tencent/component/network/module/cache/file/FileStorageHandler$1;-><init>(Lcom/tencent/component/network/module/cache/file/FileStorageHandler;ZLandroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;)Lcom/tencent/component/network/utils/thread/Future;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/tencent/component/network/module/cache/file/FileStorageHandler;->mPendingFuture:Lcom/tencent/component/network/utils/thread/Future;

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1
.end method
