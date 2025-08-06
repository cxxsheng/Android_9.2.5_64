.class Lorg/tencwebrtc/JankDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/JankDetector$Listener;,
        Lorg/tencwebrtc/JankDetector$MovingAverage;
    }
.end annotation


# static fields
.field private static final JANK_THRESHOLD:I = 0x53

.field private static final TAG:Ljava/lang/String; = "JankDetector"


# instance fields
.field private final mDetectInterval:I

.field private mJankCount:I

.field private mLastDetectTs:J

.field private mLastFrameTs:J

.field private final mListener:Lorg/tencwebrtc/JankDetector$Listener;

.field private mMaxJankDuration:J

.field private mMaxJankTimestamp:J

.field private final mMovingAverage:Lorg/tencwebrtc/JankDetector$MovingAverage;

.field private mTotalJankDuration:J


# direct methods
.method constructor <init>(ILorg/tencwebrtc/JankDetector$Listener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/tencwebrtc/JankDetector$MovingAverage;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lorg/tencwebrtc/JankDetector$MovingAverage;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/tencwebrtc/JankDetector;->mMovingAverage:Lorg/tencwebrtc/JankDetector$MovingAverage;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lorg/tencwebrtc/JankDetector;->mLastDetectTs:J

    .line 15
    .line 16
    iput-wide v0, p0, Lorg/tencwebrtc/JankDetector;->mLastFrameTs:J

    .line 17
    .line 18
    iput p1, p0, Lorg/tencwebrtc/JankDetector;->mDetectInterval:I

    .line 19
    .line 20
    iput-object p2, p0, Lorg/tencwebrtc/JankDetector;->mListener:Lorg/tencwebrtc/JankDetector$Listener;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onFrame()V
    .locals 14

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/tencwebrtc/JankDetector;->mLastDetectTs:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lorg/tencwebrtc/JankDetector;->mLastFrameTs:J

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    iput-wide v0, p0, Lorg/tencwebrtc/JankDetector;->mLastFrameTs:J

    .line 20
    .line 21
    iput-wide v0, p0, Lorg/tencwebrtc/JankDetector;->mLastDetectTs:J

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v2, p0, Lorg/tencwebrtc/JankDetector;->mMovingAverage:Lorg/tencwebrtc/JankDetector$MovingAverage;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/tencwebrtc/JankDetector$MovingAverage;->getAverageRoundedDown()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v6, p0, Lorg/tencwebrtc/JankDetector;->mLastFrameTs:J

    .line 31
    .line 32
    sub-long v6, v0, v6

    .line 33
    .line 34
    iput-wide v0, p0, Lorg/tencwebrtc/JankDetector;->mLastFrameTs:J

    .line 35
    .line 36
    iget-object v8, p0, Lorg/tencwebrtc/JankDetector;->mMovingAverage:Lorg/tencwebrtc/JankDetector$MovingAverage;

    .line 37
    .line 38
    invoke-virtual {v8, v6, v7}, Lorg/tencwebrtc/JankDetector$MovingAverage;->addSample(J)V

    .line 39
    .line 40
    .line 41
    cmp-long v8, v2, v4

    .line 42
    .line 43
    if-gez v8, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-wide/16 v8, 0x2

    .line 47
    .line 48
    mul-long/2addr v2, v8

    .line 49
    cmp-long v2, v6, v2

    .line 50
    .line 51
    if-lez v2, :cond_3

    .line 52
    .line 53
    const-wide/16 v2, 0x53

    .line 54
    .line 55
    cmp-long v2, v6, v2

    .line 56
    .line 57
    if-lez v2, :cond_3

    .line 58
    .line 59
    iget-wide v2, p0, Lorg/tencwebrtc/JankDetector;->mMaxJankDuration:J

    .line 60
    .line 61
    cmp-long v2, v2, v6

    .line 62
    .line 63
    if-gez v2, :cond_2

    .line 64
    .line 65
    iput-wide v6, p0, Lorg/tencwebrtc/JankDetector;->mMaxJankDuration:J

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, p0, Lorg/tencwebrtc/JankDetector;->mMaxJankTimestamp:J

    .line 72
    .line 73
    :cond_2
    iget-wide v2, p0, Lorg/tencwebrtc/JankDetector;->mTotalJankDuration:J

    .line 74
    .line 75
    add-long/2addr v2, v6

    .line 76
    iput-wide v2, p0, Lorg/tencwebrtc/JankDetector;->mTotalJankDuration:J

    .line 77
    .line 78
    iget v2, p0, Lorg/tencwebrtc/JankDetector;->mJankCount:I

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    iput v2, p0, Lorg/tencwebrtc/JankDetector;->mJankCount:I

    .line 83
    .line 84
    :cond_3
    iget-wide v2, p0, Lorg/tencwebrtc/JankDetector;->mLastDetectTs:J

    .line 85
    .line 86
    sub-long v2, v0, v2

    .line 87
    .line 88
    iget v6, p0, Lorg/tencwebrtc/JankDetector;->mDetectInterval:I

    .line 89
    .line 90
    int-to-long v6, v6

    .line 91
    cmp-long v2, v2, v6

    .line 92
    .line 93
    if-gez v2, :cond_4

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    iget-object v6, p0, Lorg/tencwebrtc/JankDetector;->mListener:Lorg/tencwebrtc/JankDetector$Listener;

    .line 97
    .line 98
    iget v7, p0, Lorg/tencwebrtc/JankDetector;->mJankCount:I

    .line 99
    .line 100
    iget-wide v8, p0, Lorg/tencwebrtc/JankDetector;->mMaxJankTimestamp:J

    .line 101
    .line 102
    iget-wide v10, p0, Lorg/tencwebrtc/JankDetector;->mMaxJankDuration:J

    .line 103
    .line 104
    iget-wide v12, p0, Lorg/tencwebrtc/JankDetector;->mTotalJankDuration:J

    .line 105
    .line 106
    invoke-interface/range {v6 .. v13}, Lorg/tencwebrtc/JankDetector$Listener;->onDetect(IJJJ)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    iput v2, p0, Lorg/tencwebrtc/JankDetector;->mJankCount:I

    .line 111
    .line 112
    iput-wide v4, p0, Lorg/tencwebrtc/JankDetector;->mMaxJankTimestamp:J

    .line 113
    .line 114
    iput-wide v4, p0, Lorg/tencwebrtc/JankDetector;->mMaxJankDuration:J

    .line 115
    .line 116
    iput-wide v4, p0, Lorg/tencwebrtc/JankDetector;->mTotalJankDuration:J

    .line 117
    .line 118
    iput-wide v0, p0, Lorg/tencwebrtc/JankDetector;->mLastDetectTs:J

    .line 119
    .line 120
    return-void
.end method
