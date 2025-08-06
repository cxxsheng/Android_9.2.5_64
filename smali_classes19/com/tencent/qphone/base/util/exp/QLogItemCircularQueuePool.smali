.class public Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MIN_PAGE_NUM:I = 0x2

.field private static final TAG:Ljava/lang/String; = "QLogItemCircularQueuePool"

.field private static cacheExceedCallback:Ljava/lang/Runnable; = null

.field private static front:I = 0x0

.field public static obtainCount:D = 0.0

.field public static overCount:D = 0.0

.field private static rear:I = 0x0

.field private static sDisplacementBase:I = 0x7

.field private static sMaxLogCacheNum:I = 0x0

.field private static sMaxPageNum:I = 0x80

.field private static sMaxPageSize:I = 0x80

.field static sPool:[[Lcom/tencent/qphone/base/util/BaseQLogItem;

.field private static final sPoolSync:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    mul-int/2addr v0, v0

    .line 4
    sput v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxLogCacheNum:I

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPoolSync:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static destroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPool:[[Lcom/tencent/qphone/base/util/BaseQLogItem;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sput v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->rear:I

    .line 9
    .line 10
    sput v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->front:I

    .line 11
    .line 12
    const-string/jumbo v1, "QLogItemCircularQueuePool"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "is destroyed."

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public static getFront()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->front:I

    .line 2
    .line 3
    return v0
.end method

.method public static getRear()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->rear:I

    .line 2
    .line 3
    return v0
.end method

.method public static getsMaxLogCacheNum()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxLogCacheNum:I

    .line 2
    .line 3
    return v0
.end method

.method public static getsMaxPageNum()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxPageNum:I

    .line 2
    .line 3
    return v0
.end method

.method public static getsMaxPageSize()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxPageSize:I

    .line 2
    .line 3
    return v0
.end method

.method static init(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p0, v0, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->log2(I)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->isInt(D)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->log2(I)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int v0, v0

    .line 19
    sput v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sDisplacementBase:I

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->log2(I)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->isInt(D)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->log2(I)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-int v0, v0

    .line 36
    sput v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sDisplacementBase:I

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPoolSync:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    sput p0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxPageNum:I

    .line 42
    .line 43
    sput p1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxPageSize:I

    .line 44
    .line 45
    mul-int/2addr p0, p1

    .line 46
    sput p0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxLogCacheNum:I

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    sput p0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->rear:I

    .line 50
    .line 51
    sput p0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->front:I

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    sput-object p0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPool:[[Lcom/tencent/qphone/base/util/BaseQLogItem;

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 62
    .line 63
    const-string/jumbo p1, "maxPageSize \u9700\u8981\u4e3a 2 \u7684\u5e42\u6b21\u65b9."

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 71
    .line 72
    const-string/jumbo p1, "maxPageNum \u9700\u8981\u4e3a 2 \u7684\u5e42\u6b21\u65b9."

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 80
    .line 81
    const-string/jumbo p1, "maxPageSize \u8981\u5927\u4e8e 2."

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method private static isInt(D)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    sub-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    cmpg-double p0, p0, v0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static isNoUse()Z
    .locals 4

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->front:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->rear:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    add-int/2addr v0, v2

    .line 10
    sget v3, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxLogCacheNum:I

    .line 11
    .line 12
    sub-int/2addr v3, v2

    .line 13
    and-int/2addr v0, v3

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    :goto_0
    return v2
.end method

.method public static loc(I)Lcom/tencent/qphone/base/util/BaseQLogItem;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sDisplacementBase:I

    .line 2
    .line 3
    shr-int v0, p0, v0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPool:[[Lcom/tencent/qphone/base/util/BaseQLogItem;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget v2, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxPageSize:I

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    and-int/2addr p0, v2

    .line 18
    aget-object p0, v0, p0

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    return-object p0
.end method

.method private static locIfNullCreate(I)Lcom/tencent/qphone/base/util/BaseQLogItem;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sDisplacementBase:I

    .line 2
    .line 3
    shr-int v0, p0, v0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPool:[[Lcom/tencent/qphone/base/util/BaseQLogItem;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget v2, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxPageSize:I

    .line 12
    .line 13
    new-array v2, v2, [Lcom/tencent/qphone/base/util/BaseQLogItem;

    .line 14
    .line 15
    aput-object v2, v1, v0

    .line 16
    .line 17
    :cond_0
    sget v2, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxPageSize:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    and-int/2addr p0, v2

    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    aget-object v2, v1, p0

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/qphone/base/util/BaseQLogItem;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/qphone/base/util/BaseQLogItem;-><init>()V

    .line 31
    .line 32
    .line 33
    aput-object v2, v1, p0

    .line 34
    .line 35
    :cond_1
    sget-object v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPool:[[Lcom/tencent/qphone/base/util/BaseQLogItem;

    .line 36
    .line 37
    aget-object v0, v1, v0

    .line 38
    .line 39
    aget-object p0, v0, p0

    .line 40
    .line 41
    return-object p0
.end method

.method private static log2(I)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    div-double/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method static obtain()Lcom/tencent/qphone/base/util/BaseQLogItem;
    .locals 8

    .line 1
    sget-wide v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->obtainCount:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    sput-wide v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->obtainCount:D

    .line 2
    sget-object v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPoolSync:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPool:[[Lcom/tencent/qphone/base/util/BaseQLogItem;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 4
    sget v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxPageNum:I

    new-array v1, v1, [[Lcom/tencent/qphone/base/util/BaseQLogItem;

    sput-object v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPool:[[Lcom/tencent/qphone/base/util/BaseQLogItem;

    .line 5
    sget v2, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->rear:I

    add-int/2addr v2, v5

    sput v2, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->rear:I

    .line 6
    sget v2, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxPageSize:I

    new-array v2, v2, [Lcom/tencent/qphone/base/util/BaseQLogItem;

    aput-object v2, v1, v4

    .line 7
    new-instance v1, Lcom/tencent/qphone/base/util/BaseQLogItem;

    invoke-direct {v1}, Lcom/tencent/qphone/base/util/BaseQLogItem;-><init>()V

    aput-object v1, v2, v4

    const-string/jumbo v1, "QLogItemCircularQueuePool"

    const-string/jumbo v2, "first obtain success."

    .line 8
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    sget-object v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPool:[[Lcom/tencent/qphone/base/util/BaseQLogItem;

    aget-object v1, v1, v4

    aget-object v1, v1, v4

    monitor-exit v0

    return-object v1

    .line 10
    :cond_0
    sget v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->rear:I

    add-int/lit8 v6, v1, 0x1

    sget v7, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxLogCacheNum:I

    sub-int/2addr v7, v5

    and-int v5, v6, v7

    .line 11
    invoke-static {v1}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->locIfNullCreate(I)Lcom/tencent/qphone/base/util/BaseQLogItem;

    move-result-object v1

    .line 12
    sget v6, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->front:I

    if-ne v5, v6, :cond_2

    .line 13
    sget-wide v6, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->overCount:D

    add-double/2addr v6, v2

    sput-wide v6, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->overCount:D

    .line 14
    :goto_0
    sget v2, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxPageSize:I

    if-ge v4, v2, :cond_1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->recycleHead()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_1
    sget-object v2, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->cacheExceedCallback:Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 18
    :cond_2
    sput v5, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->rear:I

    .line 19
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static obtain(BJBLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->obtain()Lcom/tencent/qphone/base/util/BaseQLogItem;

    move-result-object v0

    .line 22
    iput-byte p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->androidLogLevel:B

    .line 23
    iput-wide p1, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->logTime:J

    .line 24
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    int-to-short p0, p0

    iput-short p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->threadId:S

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    iput-short p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->curJavaThreadId:S

    .line 26
    iput-object p4, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->tag:Ljava/lang/String;

    .line 27
    iput-byte p3, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->level:B

    .line 28
    iput-object p5, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->msg:Ljava/lang/String;

    .line 29
    iput-object p6, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->trace:Ljava/lang/Throwable;

    return-void
.end method

.method public static obtain(BJBLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->obtain()Lcom/tencent/qphone/base/util/BaseQLogItem;

    move-result-object v0

    .line 31
    iput-byte p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->androidLogLevel:B

    .line 32
    iput-wide p1, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->logTime:J

    .line 33
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    int-to-short p0, p0

    iput-short p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->threadId:S

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide p0

    long-to-int p0, p0

    int-to-short p0, p0

    iput-short p0, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->curJavaThreadId:S

    .line 35
    iput-object p4, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->tag:Ljava/lang/String;

    .line 36
    iput-byte p3, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->level:B

    .line 37
    iput-object p5, v0, Lcom/tencent/qphone/base/util/BaseQLogItem;->trace:Ljava/lang/Throwable;

    return-void
.end method

.method public static recycleHead()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->front:I

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->loc(I)Lcom/tencent/qphone/base/util/BaseQLogItem;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/BaseQLogItem;->recycle()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->front:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    sget v2, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->sMaxLogCacheNum:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    and-int/2addr v1, v2

    .line 24
    sput v1, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->front:I

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public static setCacheExceedCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->cacheExceedCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method
