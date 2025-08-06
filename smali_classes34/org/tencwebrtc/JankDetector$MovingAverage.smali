.class Lorg/tencwebrtc/JankDetector$MovingAverage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/JankDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MovingAverage"
.end annotation


# instance fields
.field private mCount:J

.field private final mHistory:[J

.field private mSum:J

.field private final mWindowSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mWindowSize:I

    .line 5
    .line 6
    new-array p1, p1, [J

    .line 7
    .line 8
    iput-object p1, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mHistory:[J

    .line 9
    .line 10
    return-void
.end method

.method private size()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mCount:J

    .line 2
    .line 3
    iget v2, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mWindowSize:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method


# virtual methods
.method public addSample(J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mCount:J

    .line 2
    .line 3
    iget v2, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mWindowSize:I

    .line 4
    .line 5
    int-to-long v3, v2

    .line 6
    rem-long v3, v0, v3

    .line 7
    .line 8
    long-to-int v3, v3

    .line 9
    int-to-long v4, v2

    .line 10
    cmp-long v2, v0, v4

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    iget-wide v4, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mSum:J

    .line 15
    .line 16
    iget-object v2, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mHistory:[J

    .line 17
    .line 18
    aget-wide v6, v2, v3

    .line 19
    .line 20
    sub-long/2addr v4, v6

    .line 21
    iput-wide v4, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mSum:J

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mHistory:[J

    .line 24
    .line 25
    aput-wide p1, v2, v3

    .line 26
    .line 27
    iget-wide v2, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mSum:J

    .line 28
    .line 29
    add-long/2addr v2, p1

    .line 30
    iput-wide v2, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mSum:J

    .line 31
    .line 32
    const-wide/16 p1, 0x1

    .line 33
    .line 34
    add-long/2addr v0, p1

    .line 35
    iput-wide v0, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mCount:J

    .line 36
    .line 37
    return-void
.end method

.method public getAverageRoundedDown()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mCount:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mSum:J

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/tencwebrtc/JankDetector$MovingAverage;->size()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    div-long/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public getAverageRoundedToClosest()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mCount:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/tencwebrtc/JankDetector$MovingAverage;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mSum:J

    .line 16
    .line 17
    const-wide/16 v4, 0x2

    .line 18
    .line 19
    div-long v4, v0, v4

    .line 20
    .line 21
    add-long/2addr v2, v4

    .line 22
    div-long/2addr v2, v0

    .line 23
    long-to-int v0, v2

    .line 24
    return v0
.end method

.method public getUnroundedAverage()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mCount:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-wide v0, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mSum:J

    .line 13
    .line 14
    long-to-float v0, v0

    .line 15
    invoke-direct {p0}, Lorg/tencwebrtc/JankDetector$MovingAverage;->size()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-float v1, v1

    .line 20
    div-float/2addr v0, v1

    .line 21
    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mCount:J

    .line 4
    .line 5
    iput-wide v0, p0, Lorg/tencwebrtc/JankDetector$MovingAverage;->mSum:J

    .line 6
    .line 7
    return-void
.end method
