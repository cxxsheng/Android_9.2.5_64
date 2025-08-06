.class Lcom/tencent/tav/report/AverageCalculator;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private count:J

.field private totalNum:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tav/report/AverageCalculator;->totalNum:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/tav/report/AverageCalculator;->count:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method getAvg()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/report/AverageCalculator;->count:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-wide v2, p0, Lcom/tencent/tav/report/AverageCalculator;->totalNum:J

    .line 11
    .line 12
    div-long/2addr v2, v0

    .line 13
    return-wide v2
.end method

.method getCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/report/AverageCalculator;->count:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getTotalNum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/report/AverageCalculator;->totalNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/tav/report/AverageCalculator;->count:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/tav/report/AverageCalculator;->totalNum:J

    .line 6
    .line 7
    return-void
.end method

.method tick(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/report/AverageCalculator;->totalNum:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/tav/report/AverageCalculator;->totalNum:J

    .line 5
    .line 6
    iget-wide p1, p0, Lcom/tencent/tav/report/AverageCalculator;->count:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    add-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lcom/tencent/tav/report/AverageCalculator;->count:J

    .line 12
    .line 13
    return-void
.end method
