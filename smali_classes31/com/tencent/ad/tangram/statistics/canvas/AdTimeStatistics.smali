.class public final Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# instance fields
.field private startTime:J

.field private stopTime:J

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->startTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->stopTime:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->time:J

    .line 11
    .line 12
    return-void
.end method

.method private update()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->stopTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->startTime:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v5, -0x1

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    cmp-long v4, v2, v5

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    cmp-long v4, v0, v5

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v0, v5

    .line 22
    :goto_0
    cmp-long v2, v0, v5

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->time:J

    .line 27
    .line 28
    cmp-long v2, v2, v5

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->time:J

    .line 35
    .line 36
    :cond_1
    iget-wide v2, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->time:J

    .line 37
    .line 38
    add-long/2addr v2, v0

    .line 39
    iput-wide v2, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->time:J

    .line 40
    .line 41
    :cond_2
    iput-wide v5, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->startTime:J

    .line 42
    .line 43
    iput-wide v5, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->stopTime:J

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->startTime:J

    .line 6
    .line 7
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->stopTime:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->update()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
