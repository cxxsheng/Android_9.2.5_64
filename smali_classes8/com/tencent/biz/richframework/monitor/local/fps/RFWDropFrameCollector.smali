.class public Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;,
        Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameCallback;
    }
.end annotation


# static fields
.field private static final DEF_DEVICE_BLACK_LIST:Ljava/lang/String; = "PBAM00|PBAT00|PBFM00"

.field private static DROP_DURATION_0:F = 0.0f

.field private static DROP_DURATION_1_2:F = 0.0f

.field private static DROP_DURATION_2_4:F = 0.0f

.field private static DROP_DURATION_4_8:F = 0.0f

.field private static DROP_DURATION_8_15:F = 0.0f

.field private static DROP_DURATION_ARRAY:[F = null

.field private static DROP_DURATION_BIGGER:F = 0.0f

.field private static final DROP_RANGE_0:I = 0x0

.field private static final DROP_RANGE_1:I = 0x1

.field private static final DROP_RANGE_2_4:I = 0x2

.field private static final DROP_RANGE_4_8:I = 0x3

.field private static final DROP_RANGE_8_15:I = 0x4

.field private static final DROP_RANGE_BIGGER:I = 0x5

.field private static final MIN_DROP_COUNT_THRESHOLD:I = 0x2

.field private static final MIN_SCROLL_SCROLL_THRESHOLD:I = 0x64

.field private static final RANGE_COUNT:I = 0x6

.field private static final REFRESH_INTERVAL:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "FAM-DropFrameCollector"

.field private static sDeviceBlackList:Ljava/lang/String; = "PBAM00|PBAT00|PBFM00"

.field private static sIsBlackDevice:Z

.field public static sRefreshRate:F

.field private static sVSyncIntervalNs:F

.field private static sVsyncIntervalMs:F


# instance fields
.field private frameCount:J

.field private lastFrameTime:J

.field private lastRefreshTime:J

.field private final mChoreographer:Landroid/view/Choreographer;

.field private final mDropFrameCallback:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameCallback;

.field private mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

.field private mDropFrameRate:F

.field private mFps:F

.field private mFrameInterval:J

.field private mIsEnabledTracePrint:Z

.field private mIsStarted:Z

.field private mScrollCount:I

.field private mSmoothRate:F

.field private final mStackSampler:Lcom/tencent/biz/richframework/monitor/local/fps/RFWStackSampler;

.field private mStartDropTimeNanos:J

.field private mTotalPredictTimes:J

.field private mTotalScrollDurationMs:J

.field private mTotalSmoothRate:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->isBlackDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sIsBlackDevice:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameCallback;Landroid/view/WindowManager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->lastRefreshTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->lastFrameTime:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->frameCount:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mFps:F

    .line 14
    .line 15
    iput v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameRate:F

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mSmoothRate:F

    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalSmoothRate:F

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalPredictTimes:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalScrollDurationMs:J

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mScrollCount:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mIsEnabledTracePrint:Z

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mStartDropTimeNanos:J

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameCallback:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameCallback;

    .line 34
    .line 35
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mChoreographer:Landroid/view/Choreographer;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWStackSampler;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWStackSampler;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mStackSampler:Lcom/tencent/biz/richframework/monitor/local/fps/RFWStackSampler;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->init(Landroid/view/WindowManager;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private collectDropFrameData(JLcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p3, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scene:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-wide v0, p3, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->firstFrameTime:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mStartDropTimeNanos:J

    .line 22
    .line 23
    iput-wide v0, p3, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->firstFrameTime:J

    .line 24
    .line 25
    sub-long v0, p1, v0

    .line 26
    .line 27
    long-to-float v0, v0

    .line 28
    invoke-direct {p0, p3, v0, p1, p2}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->updateDropFrameInfo(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;FJ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->lastFrameTime:J

    .line 33
    .line 34
    sub-long v0, p1, v0

    .line 35
    .line 36
    long-to-float v0, v0

    .line 37
    invoke-direct {p0, p3, v0, p1, p2}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->updateDropFrameInfo(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;FJ)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-wide p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->lastFrameTime:J

    .line 41
    .line 42
    return-void
.end method

.method private computeSmoothRate(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;J)V
    .locals 11

    .line 1
    iget-object p2, p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->dropTimes:[J

    .line 2
    .line 3
    array-length p3, p2

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-wide v5, v0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, p3, :cond_0

    .line 11
    .line 12
    aget-wide v7, p2, v3

    .line 13
    .line 14
    long-to-float v5, v5

    .line 15
    long-to-float v6, v7

    .line 16
    sget-object v9, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_ARRAY:[F

    .line 17
    .line 18
    aget v9, v9, v3

    .line 19
    .line 20
    mul-float/2addr v6, v9

    .line 21
    add-float/2addr v5, v6

    .line 22
    float-to-long v5, v5

    .line 23
    int-to-long v9, v4

    .line 24
    add-long/2addr v9, v7

    .line 25
    long-to-int v4, v9

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    int-to-float p2, v4

    .line 30
    sget p3, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sVsyncIntervalMs:F

    .line 31
    .line 32
    mul-float/2addr p2, p3

    .line 33
    float-to-long p2, p2

    .line 34
    iput-wide v5, p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scrollDurationMs:J

    .line 35
    .line 36
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "[computeSmoothRate] predictTimes: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, " | drawTimesMs: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, " | frameCount: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v3, v2

    .line 78
    .line 79
    const-string/jumbo v2, "FAM-DropFrameCollector"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    cmp-long p1, v5, v0

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    long-to-double v3, p2

    .line 94
    long-to-double v7, v5

    .line 95
    div-double/2addr v3, v7

    .line 96
    mul-double/2addr v3, v1

    .line 97
    invoke-direct {p0, v3, v4, v0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->convert2Float(DI)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mSmoothRate:F

    .line 102
    .line 103
    :cond_1
    iget-wide v3, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalPredictTimes:J

    .line 104
    .line 105
    add-long/2addr v3, p2

    .line 106
    iput-wide v3, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalPredictTimes:J

    .line 107
    .line 108
    iget-wide p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalScrollDurationMs:J

    .line 109
    .line 110
    add-long/2addr p1, v5

    .line 111
    iput-wide p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalScrollDurationMs:J

    .line 112
    .line 113
    long-to-double v3, v3

    .line 114
    long-to-double p1, p1

    .line 115
    div-double/2addr v3, p1

    .line 116
    mul-double/2addr v3, v1

    .line 117
    invoke-direct {p0, v3, v4, v0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->convert2Float(DI)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalSmoothRate:F

    .line 122
    .line 123
    return-void
.end method

.method private convert2Float(DI)F
    .locals 2

    .line 1
    int-to-double v0, p3

    .line 2
    mul-double/2addr p1, v0

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    long-to-float p1, p1

    .line 8
    int-to-float p2, p3

    .line 9
    div-float/2addr p1, p2

    .line 10
    return p1
.end method

.method private static getRangeIndex(I)I
    .locals 2

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    move p0, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x4

    .line 11
    if-gt p0, v0, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    const/16 v1, 0x8

    .line 16
    .line 17
    if-gt p0, v1, :cond_3

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    goto :goto_1

    .line 21
    :cond_3
    const/16 v1, 0xf

    .line 22
    .line 23
    if-gt p0, v1, :cond_4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_4
    const/4 p0, 0x5

    .line 27
    :goto_1
    return p0
.end method

.method private static isBlackDevice()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sDeviceBlackList:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sDeviceBlackList:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "\\|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_3
    :goto_0
    return v1
.end method

.method private notifyFrameInfoUpdate(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mFps:F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->setFps(F)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mSmoothRate:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->setSmoothRate(F)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalSmoothRate:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->setTotalSmoothRate(F)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, v1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->dropTimes:[J

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;->setFrameTimeArray([J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameCallback:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameCallback;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, v0, p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameCallback;->onInfo(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private resetData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mStartDropTimeNanos:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->frameCount:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->lastRefreshTime:J

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mSmoothRate:F

    .line 18
    .line 19
    iput v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalSmoothRate:F

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalScrollDurationMs:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->lastFrameTime:J

    .line 24
    .line 25
    return-void
.end method

.method private resetDropFrameData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scene:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mIsEnabledTracePrint:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->calculateOnce()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->resetData()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private updateDropFrameInfo(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;FJ)V
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sVSyncIntervalNs:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    div-float/2addr p2, v0

    .line 5
    float-to-int p2, p2

    .line 6
    invoke-static {p2}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->getRangeIndex(I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-wide v0, p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->frameCount:J

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->frameCount:J

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->dropTimes:[J

    .line 18
    .line 19
    aget-wide v4, v0, p2

    .line 20
    .line 21
    add-long/2addr v4, v2

    .line 22
    aput-wide v4, v0, p2

    .line 23
    .line 24
    iput-wide p3, p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->finalFrameTime:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public calculateOnce()V
    .locals 10

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->finalFrameTime:J

    .line 6
    .line 7
    iget-wide v4, v1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->firstFrameTime:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 15
    .line 16
    iget-wide v3, v2, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->frameCount:J

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-string/jumbo v7, "FAM-DropFrameCollector"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-lez v3, :cond_3

    .line 28
    .line 29
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->computeSmoothRate(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;J)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 45
    .line 46
    new-array v1, v8, [Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "[computeSmoothRate] mScrollCount= "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mScrollCount:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", mDropFrameData="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ", smoothRate="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mSmoothRate:F

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, ", totalSmoothRate="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mTotalSmoothRate:F

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v1, v4

    .line 102
    .line 103
    invoke-static {v7, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mFrameInterval:J

    .line 107
    .line 108
    cmp-long v2, v0, v5

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-wide v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->frameCount:J

    .line 113
    .line 114
    const-wide/16 v4, 0x3e8

    .line 115
    .line 116
    mul-long/2addr v2, v4

    .line 117
    long-to-float v2, v2

    .line 118
    long-to-float v0, v0

    .line 119
    div-float/2addr v2, v0

    .line 120
    iput v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mFps:F

    .line 121
    .line 122
    :cond_2
    invoke-direct {p0, v8}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->notifyFrameInfoUpdate(Z)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mScrollCount:I

    .line 126
    .line 127
    add-int/2addr v0, v8

    .line 128
    iput v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mScrollCount:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 138
    .line 139
    new-array v3, v8, [Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, "[resetDropFrameData] current frameCount: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v6, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 153
    .line 154
    iget-wide v8, v6, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->frameCount:J

    .line 155
    .line 156
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, " | scrollDurationMs: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    aput-object v0, v3, v4

    .line 173
    .line 174
    invoke-static {v7, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_0
    return-void
.end method

.method public doFrame(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->collectDropFrameData(JLcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->lastRefreshTime:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gtz v4, :cond_0

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->lastRefreshTime:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    sub-long v0, p1, v0

    .line 20
    .line 21
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mFrameInterval:J

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->frameCount:J

    .line 28
    .line 29
    const-wide/16 v6, 0x1

    .line 30
    .line 31
    add-long/2addr v4, v6

    .line 32
    iput-wide v4, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->frameCount:J

    .line 33
    .line 34
    const-wide/16 v6, 0x1f4

    .line 35
    .line 36
    cmp-long v6, v0, v6

    .line 37
    .line 38
    if-lez v6, :cond_1

    .line 39
    .line 40
    const-wide/16 v6, 0x3e8

    .line 41
    .line 42
    mul-long/2addr v4, v6

    .line 43
    long-to-float v4, v4

    .line 44
    long-to-float v0, v0

    .line 45
    div-float/2addr v4, v0

    .line 46
    iput-wide v2, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->frameCount:J

    .line 47
    .line 48
    float-to-double v0, v4

    .line 49
    const/16 v2, 0x64

    .line 50
    .line 51
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->convert2Float(DI)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mFps:F

    .line 56
    .line 57
    iput-wide p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->lastRefreshTime:J

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->notifyFrameInfoUpdate(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mChoreographer:Landroid/view/Choreographer;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public init(Landroid/view/WindowManager;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sRefreshRate:F

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sput p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sRefreshRate:F

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    cmpl-float v1, p1, v0

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 35
    .line 36
    div-float/2addr v1, p1

    .line 37
    sput v1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sVsyncIntervalMs:F

    .line 38
    .line 39
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 40
    .line 41
    .line 42
    div-float/2addr v1, p1

    .line 43
    sput v1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sVSyncIntervalNs:F

    .line 44
    .line 45
    :cond_2
    sget p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sVsyncIntervalMs:F

    .line 46
    .line 47
    cmpl-float v0, p1, v0

    .line 48
    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    sput p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_0:F

    .line 52
    .line 53
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 54
    .line 55
    mul-float/2addr v0, p1

    .line 56
    sput v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_1_2:F

    .line 57
    .line 58
    const/high16 v0, 0x40400000    # 3.0f

    .line 59
    .line 60
    mul-float/2addr v0, p1

    .line 61
    sput v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_2_4:F

    .line 62
    .line 63
    const/high16 v0, 0x40c00000    # 6.0f

    .line 64
    .line 65
    mul-float/2addr v0, p1

    .line 66
    sput v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_4_8:F

    .line 67
    .line 68
    const/high16 v0, 0x41380000    # 11.5f

    .line 69
    .line 70
    mul-float/2addr v0, p1

    .line 71
    sput v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_8_15:F

    .line 72
    .line 73
    const/high16 v0, 0x41700000    # 15.0f

    .line 74
    .line 75
    mul-float/2addr p1, v0

    .line 76
    sput p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_BIGGER:F

    .line 77
    .line 78
    :cond_3
    const/4 p1, 0x6

    .line 79
    new-array p1, p1, [F

    .line 80
    .line 81
    sget v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_0:F

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    aput v0, p1, v1

    .line 85
    .line 86
    sget v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_1_2:F

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    aput v0, p1, v2

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    sget v3, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_2_4:F

    .line 93
    .line 94
    aput v3, p1, v0

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    sget v3, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_4_8:F

    .line 98
    .line 99
    aput v3, p1, v0

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    sget v3, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_8_15:F

    .line 103
    .line 104
    aput v3, p1, v0

    .line 105
    .line 106
    const/4 v0, 0x5

    .line 107
    sget v3, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_BIGGER:F

    .line 108
    .line 109
    aput v3, p1, v0

    .line 110
    .line 111
    sput-object p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->DROP_DURATION_ARRAY:[F

    .line 112
    .line 113
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 114
    .line 115
    new-array v0, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "[init] sVsyncIntervalMs="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget v3, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sVsyncIntervalMs:F

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    aput-object v2, v0, v1

    .line 138
    .line 139
    const-string/jumbo v1, "FAM-DropFrameCollector"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->resetData()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public setDeviceBlackList(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sDeviceBlackList:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnabledTracePrint(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mIsEnabledTracePrint:Z

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sIsBlackDevice:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "FAM-DropFrameCollector"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v4, "[start] current is black device, not start drop frame monitor."

    .line 15
    .line 16
    .line 17
    aput-object v4, v3, v1

    .line 18
    .line 19
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "[start] "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v4, v1

    .line 50
    .line 51
    invoke-static {v2, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mIsStarted:Z

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mChoreographer:Landroid/view/Choreographer;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mChoreographer:Landroid/view/Choreographer;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public startMonitorDropFrame(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sVSyncIntervalNs:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mIsStarted:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->start()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mStartDropTimeNanos:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scene:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scene:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mStackSampler:Lcom/tencent/biz/richframework/monitor/local/fps/RFWStackSampler;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mIsEnabledTracePrint:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWStackSampler;->start()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mIsEnabledTracePrint:Z

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mDropFrameData:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameData;->scene:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, " start scroll"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->sIsBlackDevice:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[stop] "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    const-string/jumbo v2, "FAM-DropFrameCollector"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mIsStarted:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mChoreographer:Landroid/view/Choreographer;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public stopMonitorDropFrame()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->resetDropFrameData()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mStackSampler:Lcom/tencent/biz/richframework/monitor/local/fps/RFWStackSampler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->mIsEnabledTracePrint:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWStackSampler;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
