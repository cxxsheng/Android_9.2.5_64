.class public Lcom/tencent/component/network/module/statistics/SpeedStatistics;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/module/statistics/SpeedStatistics$InstanceHolder;,
        Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;
    }
.end annotation


# static fields
.field private static final UPDATE_AVERAGE_SPEED_INTERVAL:I = 0x2

.field private static final sUnitComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAverageSpeed:F

.field private mAverageSpeedCount:I

.field private final mStatisticList:Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList<",
            "Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;",
            ">;"
        }
    .end annotation
.end field

.field private mStatisticsCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/network/module/statistics/SpeedStatistics$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->sUnitComparator:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mAverageSpeedCount:I

    .line 4
    new-instance v1, Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList;

    const/16 v2, 0x64

    sget-object v3, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->sUnitComparator:Ljava/util/Comparator;

    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList;-><init>(ILjava/util/Comparator;Z)V

    iput-object v1, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mStatisticList:Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/network/module/statistics/SpeedStatistics$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;-><init>()V

    return-void
.end method

.method private static gapBetween(JJJJ)J
    .locals 1

    .line 1
    cmp-long v0, p4, p2

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sub-long/2addr p4, p2

    .line 6
    return-wide p4

    .line 7
    :cond_0
    cmp-long p2, p0, p6

    .line 8
    .line 9
    if-lez p2, :cond_1

    .line 10
    .line 11
    sub-long/2addr p0, p6

    .line 12
    return-wide p0

    .line 13
    :cond_1
    const-wide/16 p0, 0x0

    .line 14
    .line 15
    return-wide p0
.end method

.method public static getInstance()Lcom/tencent/component/network/module/statistics/SpeedStatistics;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics$InstanceHolder;->INSTANCE:Lcom/tencent/component/network/module/statistics/SpeedStatistics;

    .line 2
    .line 3
    return-object v0
.end method

.method private static max(JJ)J
    .locals 1

    .line 1
    cmp-long v0, p0, p2

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-wide p0, p2

    .line 7
    :goto_0
    return-wide p0
.end method

.method private static min(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    return p0
.end method

.method private static min(JJ)J
    .locals 1

    .line 2
    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide p0, p2

    :goto_0
    return-wide p0
.end method

.method private shouldUpdateAverageSpeed()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mAverageSpeedCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mAverageSpeedCount:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iput v2, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mAverageSpeedCount:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method private updateAverageSpeed(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mStatisticList:Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    if-gtz v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mStatisticList:Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList;

    .line 21
    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;

    .line 29
    .line 30
    iget-wide v3, v1, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;->startTime:J

    .line 31
    .line 32
    iget-wide v5, v1, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;->endTime:J

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    move-wide v9, v7

    .line 37
    move-wide/from16 v17, v9

    .line 38
    .line 39
    :goto_0
    if-ltz v2, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mStatisticList:Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;

    .line 48
    .line 49
    iget-wide v11, v1, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;->bytesSize:J

    .line 50
    .line 51
    add-long v19, v9, v11

    .line 52
    .line 53
    iget-wide v13, v1, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;->startTime:J

    .line 54
    .line 55
    iget-wide v11, v1, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;->endTime:J

    .line 56
    .line 57
    move-wide v9, v3

    .line 58
    move-wide/from16 v21, v11

    .line 59
    .line 60
    move-wide v11, v5

    .line 61
    move-wide/from16 v23, v13

    .line 62
    .line 63
    move-wide/from16 v15, v21

    .line 64
    .line 65
    invoke-static/range {v9 .. v16}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->gapBetween(JJJJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    add-long v17, v17, v9

    .line 70
    .line 71
    move-wide/from16 v9, v23

    .line 72
    .line 73
    invoke-static {v3, v4, v9, v10}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    move-wide/from16 v9, v21

    .line 78
    .line 79
    invoke-static {v5, v6, v9, v10}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    add-int/lit8 v2, v2, -0x1

    .line 84
    .line 85
    move-wide/from16 v9, v19

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sub-long/2addr v5, v3

    .line 89
    sub-long v5, v5, v17

    .line 90
    .line 91
    cmp-long v1, v5, v7

    .line 92
    .line 93
    if-gtz v1, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    long-to-double v1, v9

    .line 97
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 98
    .line 99
    div-double/2addr v1, v3

    .line 100
    long-to-double v3, v5

    .line 101
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    div-double/2addr v3, v5

    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    cmpl-double v7, v1, v5

    .line 110
    .line 111
    if-lez v7, :cond_4

    .line 112
    .line 113
    cmpl-double v5, v3, v5

    .line 114
    .line 115
    if-lez v5, :cond_4

    .line 116
    .line 117
    div-double/2addr v1, v3

    .line 118
    double-to-float v1, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const/4 v1, 0x0

    .line 121
    :goto_1
    iput v1, v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mAverageSpeed:F

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public getAverageSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mAverageSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public getStatisticsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mStatisticsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public report(JJJ)V
    .locals 2

    .line 1
    const-wide/32 v0, 0xc800

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;->bytesSize:J

    .line 15
    .line 16
    invoke-static {p3, p4, p5, p6}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;->startTime:J

    .line 21
    .line 22
    invoke-static {p3, p4, p5, p6}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, v0, Lcom/tencent/component/network/module/statistics/SpeedStatistics$StatisticsUnit;->endTime:J

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mStatisticList:Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iget-object p2, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mStatisticList:Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/tencent/component/network/module/statistics/common/SortedFixedLinkedList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mStatisticsCount:I

    .line 37
    .line 38
    add-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    iput p2, p0, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->mStatisticsCount:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->shouldUpdateAverageSpeed()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    invoke-direct {p0, p2}, Lcom/tencent/component/network/module/statistics/SpeedStatistics;->updateAverageSpeed(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit p1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p2
.end method
