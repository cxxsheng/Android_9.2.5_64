.class public Lcom/qzone/misc/network/uploader/report/BusinessReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;
    }
.end annotation


# static fields
.field private static a:Ljava/util/Random;

.field private static final b:[Ljava/lang/Object;

.field private static c:J

.field private static d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/misc/network/uploader/report/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private static e:Z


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
    sput-object v0, Lcom/qzone/misc/network/uploader/report/BusinessReport;->a:Ljava/util/Random;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    sput-object v1, Lcom/qzone/misc/network/uploader/report/BusinessReport;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sput-wide v1, Lcom/qzone/misc/network/uploader/report/BusinessReport;->c:J

    .line 19
    .line 20
    new-instance v1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/qzone/misc/network/uploader/report/BusinessReport;->d:Landroid/util/SparseArray;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput-boolean v0, Lcom/qzone/misc/network/uploader/report/BusinessReport;->e:Z

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a()Ljava/util/Random;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/misc/network/uploader/report/BusinessReport;->a:Ljava/util/Random;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/misc/network/uploader/report/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/misc/network/uploader/report/BusinessReport$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/misc/network/uploader/report/BusinessReport$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static declared-synchronized d()V
    .locals 5

    .line 1
    const-class v0, Lcom/qzone/misc/network/uploader/report/BusinessReport;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/16 v3, 0x10

    .line 7
    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    sget-object v3, Lcom/qzone/misc/network/uploader/report/BusinessReport;->d:Landroid/util/SparseArray;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    sget-object v3, Lcom/qzone/misc/network/uploader/report/BusinessReport;->d:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->c()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_3
    sget-object v3, Lcom/qzone/misc/network/uploader/report/BusinessReport;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    if-ge v2, v4, :cond_3

    .line 46
    .line 47
    new-instance v4, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    aput-object v4, v3, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    sput-boolean v1, Lcom/qzone/misc/network/uploader/report/BusinessReport;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0

    .line 63
    throw v1
.end method

.method private static e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private static f(I)Z
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private static g(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :cond_1
    :goto_0
    return v0
.end method

.method public static h(Lcom/qzone/misc/network/uploader/report/a;II)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-boolean v0, Lcom/qzone/misc/network/uploader/report/BusinessReport;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->d()V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-static {p1}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->f(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-static {p2}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    iget-wide v0, p0, Lcom/qzone/misc/network/uploader/report/a;->d:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-ltz v0, :cond_a

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/qzone/misc/network/uploader/report/a;->e:J

    .line 34
    .line 35
    const-wide/32 v2, 0xdbba0

    .line 36
    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-lez v0, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    add-int v0, p1, p2

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lcom/qzone/misc/network/uploader/report/BusinessReport;->c:J

    .line 50
    .line 51
    sub-long/2addr v1, v3

    .line 52
    sget-object v3, Lcom/qzone/misc/network/uploader/report/BusinessReport;->d:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    sget-object v4, Lcom/qzone/misc/network/uploader/report/BusinessReport;->b:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v4, v4, v0

    .line 66
    .line 67
    monitor-enter v4

    .line 68
    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const/4 p0, 0x1

    .line 73
    if-eq v0, p0, :cond_7

    .line 74
    .line 75
    const/4 p0, 0x5

    .line 76
    if-eq v0, p0, :cond_6

    .line 77
    .line 78
    const/4 p0, 0x7

    .line 79
    if-eq v0, p0, :cond_7

    .line 80
    .line 81
    const/16 p0, 0xb

    .line 82
    .line 83
    if-eq v0, p0, :cond_7

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    invoke-static {p1, p2}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->i(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    if-ge p0, v0, :cond_8

    .line 97
    .line 98
    const-wide/32 v3, 0x927c0

    .line 99
    .line 100
    .line 101
    cmp-long p0, v1, v3

    .line 102
    .line 103
    if-ltz p0, :cond_9

    .line 104
    .line 105
    :cond_8
    invoke-static {p1, p2}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->i(II)V

    .line 106
    .line 107
    .line 108
    :cond_9
    :goto_0
    return-void

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p0

    .line 112
    :cond_a
    :goto_1
    return-void
.end method

.method public static i(II)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/qzone/misc/network/uploader/report/BusinessReport;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->f(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    add-int v0, p0, p1

    .line 30
    .line 31
    sget-object v1, Lcom/qzone/misc/network/uploader/report/BusinessReport;->d:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    sget-object v2, Lcom/qzone/misc/network/uploader/report/BusinessReport;->b:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v2, v2, v0

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v0, v4, :cond_5

    .line 51
    .line 52
    const/16 v4, 0xb

    .line 53
    .line 54
    if-ne v0, v4, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    sget-object v4, Lcom/qzone/misc/network/uploader/report/BusinessReport;->d:Landroid/util/SparseArray;

    .line 58
    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0, v5}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_0
    sget-object v4, Lcom/qzone/misc/network/uploader/report/BusinessReport;->d:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->c()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v0, v5}, Landroid/util/SparseArray;->setValueAt(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    sput-wide v0, Lcom/qzone/misc/network/uploader/report/BusinessReport;->c:J

    .line 85
    .line 86
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    const-string/jumbo v0, "Report_HandlerThread"

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;

    .line 95
    .line 96
    invoke-direct {v1, v3, p0, p1}, Lcom/qzone/misc/network/uploader/report/BusinessReport$ReportRunnable;-><init>(Ljava/util/ArrayList;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0
.end method
