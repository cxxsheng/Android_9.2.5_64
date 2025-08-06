.class public Lcom/tencent/tavsticker/utils/TimeRangeUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isInTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;J)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/tavsticker/utils/TimeRangeUtil;->isValidTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    mul-long/2addr p1, v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long v0, p1, v0

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    cmp-long p0, p1, v0

    .line 29
    .line 30
    if-gtz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static isValidTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->isLegal()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
