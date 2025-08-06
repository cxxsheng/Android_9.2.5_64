.class public Lcom/tencent/component/network/module/report/BusinessReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;
    }
.end annotation


# static fields
.field private static final APP_OP_COUNT:I = 0xc

.field private static final MAX_COUNT:I = 0xa

.field private static final MAX_TIME:I = 0x927c0

.field private static final RADOM_PERCENT:I = 0x5

.field private static final TAG:Ljava/lang/String; = "BusinessReport"

.field private static appReportLists:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/component/network/module/report/ReportObj;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final init_lock:Ljava/lang/Object;

.field private static volatile inited:Z

.field private static final locks:[Ljava/lang/Object;

.field private static mTaskThread:Lcom/tencent/component/network/module/report/CommonTaskThread;

.field private static r:Ljava/util/Random;

.field private static startTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/network/module/report/BusinessReport;->r:Ljava/util/Random;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    sput-object v1, Lcom/tencent/component/network/module/report/BusinessReport;->locks:[Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/component/network/module/report/BusinessReport;->init_lock:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    sput-boolean v1, Lcom/tencent/component/network/module/report/BusinessReport;->inited:Z

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sput-wide v1, Lcom/tencent/component/network/module/report/BusinessReport;->startTime:J

    .line 29
    .line 30
    new-instance v1, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/tencent/component/network/module/report/BusinessReport;->appReportLists:Landroid/util/SparseArray;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/component/network/module/report/CommonTaskThread;

    .line 38
    .line 39
    const-string/jumbo v1, "BusinessReport"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/component/network/module/report/CommonTaskThread;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/component/network/module/report/BusinessReport;->mTaskThread:Lcom/tencent/component/network/module/report/CommonTaskThread;

    .line 46
    .line 47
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

.method static synthetic access$000()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/report/BusinessReport;->getReportPercent()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static synthetic access$100()Ljava/util/Random;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/report/BusinessReport;->r:Ljava/util/Random;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Lcom/tencent/component/network/module/report/CommonTaskThread;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/report/BusinessReport;->mTaskThread:Lcom/tencent/component/network/module/report/CommonTaskThread;

    .line 2
    .line 3
    return-object v0
.end method

.method private static createRamdomArrayList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/component/network/module/report/ReportObj;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/component/network/module/report/BusinessReport$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/network/module/report/BusinessReport$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static getReportPercent()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/network/module/base/Config;->getReportPercent()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v1, 0x64

    .line 10
    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    return v0
.end method

.method public static init()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/component/network/module/report/BusinessReport;->inited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/component/network/module/report/BusinessReport;->init_lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lcom/tencent/component/network/module/report/BusinessReport;->inited:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    sput-boolean v1, Lcom/tencent/component/network/module/report/BusinessReport;->inited:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    const/16 v4, 0xc

    .line 21
    .line 22
    if-ge v3, v4, :cond_4

    .line 23
    .line 24
    if-eq v3, v1, :cond_3

    .line 25
    .line 26
    const/16 v4, 0xb

    .line 27
    .line 28
    if-ne v3, v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget-object v4, Lcom/tencent/component/network/module/report/BusinessReport;->appReportLists:Landroid/util/SparseArray;

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    sget-object v4, Lcom/tencent/component/network/module/report/BusinessReport;->appReportLists:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/component/network/module/report/BusinessReport;->createRamdomArrayList()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    :goto_3
    sget-object v1, Lcom/tencent/component/network/module/report/BusinessReport;->locks:[Ljava/lang/Object;

    .line 55
    .line 56
    array-length v3, v1

    .line 57
    if-ge v2, v3, :cond_5

    .line 58
    .line 59
    new-instance v3, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v1
.end method

.method public static uploadReport(Lcom/tencent/component/network/module/report/ReportObj;II)V
    .locals 6

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-le p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    rem-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const/4 v0, 0x1

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    add-int v1, p1, p2

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sget-wide v4, Lcom/tencent/component/network/module/report/BusinessReport;->startTime:J

    .line 25
    .line 26
    sub-long/2addr v2, v4

    .line 27
    sget-object v4, Lcom/tencent/component/network/module/report/BusinessReport;->appReportLists:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    sget-object v5, Lcom/tencent/component/network/module/report/BusinessReport;->locks:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v5, v5, v1

    .line 38
    .line 39
    monitor-enter v5

    .line 40
    :try_start_0
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eq v1, v0, :cond_4

    .line 45
    .line 46
    const/4 p0, 0x5

    .line 47
    if-eq v1, p0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x7

    .line 50
    if-eq v1, p0, :cond_4

    .line 51
    .line 52
    const/16 p0, 0xb

    .line 53
    .line 54
    if-eq v1, p0, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p1, p2}, Lcom/tencent/component/network/module/report/BusinessReport;->uploadReportImmediately(II)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    if-ge p0, v0, :cond_5

    .line 68
    .line 69
    const-wide/32 v0, 0x927c0

    .line 70
    .line 71
    .line 72
    cmp-long p0, v2, v0

    .line 73
    .line 74
    if-ltz p0, :cond_6

    .line 75
    .line 76
    :cond_5
    invoke-static {p1, p2}, Lcom/tencent/component/network/module/report/BusinessReport;->uploadReportImmediately(II)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_0
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0
.end method

.method public static uploadReportImmediately(II)V
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    if-le p0, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    rem-int/lit8 v1, p0, 0x2

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-static {}, Lcom/tencent/component/network/NetworkManager;->isNetworkAvailable()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    add-int v2, p0, p1

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/component/network/module/report/BusinessReport;->appReportLists:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    sget-object v4, Lcom/tencent/component/network/module/report/BusinessReport;->locks:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object v4, v4, v2

    .line 45
    .line 46
    monitor-enter v4

    .line 47
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    if-eq v2, v1, :cond_6

    .line 53
    .line 54
    if-ne v2, v0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    sget-object v0, Lcom/tencent/component/network/module/report/BusinessReport;->appReportLists:Landroid/util/SparseArray;

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    :goto_0
    sget-object v0, Lcom/tencent/component/network/module/report/BusinessReport;->appReportLists:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/component/network/module/report/BusinessReport;->createRamdomArrayList()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    sput-wide v0, Lcom/tencent/component/network/module/report/BusinessReport;->startTime:J

    .line 85
    .line 86
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    sget-object v0, Lcom/tencent/component/network/module/report/BusinessReport;->mTaskThread:Lcom/tencent/component/network/module/report/CommonTaskThread;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;

    .line 90
    .line 91
    invoke-direct {v1, v5, p0, p1}, Lcom/tencent/component/network/module/report/BusinessReport$ReportRunnable;-><init>(Ljava/util/ArrayList;II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/module/report/CommonTaskThread;->post(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p0
.end method
