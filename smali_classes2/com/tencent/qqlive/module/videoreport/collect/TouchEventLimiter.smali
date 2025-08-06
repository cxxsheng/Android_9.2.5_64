.class public Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private count:J

.field private lastKey:J

.field private threshold:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;->threshold:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public allow(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;->lastKey:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;->lastKey:J

    .line 13
    .line 14
    iput-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;->threshold:J

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;->count:J

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;->count:J

    .line 20
    .line 21
    add-long/2addr p1, v4

    .line 22
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;->count:J

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;->threshold:J

    .line 25
    .line 26
    cmp-long p1, p1, v4

    .line 27
    .line 28
    if-ltz p1, :cond_1

    .line 29
    .line 30
    const-wide/16 p1, 0x2

    .line 31
    .line 32
    mul-long/2addr v4, p1

    .line 33
    iput-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;->threshold:J

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/collect/TouchEventLimiter;->count:J

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method
