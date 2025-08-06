.class public Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/datasource/BandwidthMeter;


# static fields
.field public static final DEFAULT_MAX_WEIGHT:I = 0x7d0

.field private static bitrateEstimate:J

.field private static elapsedMs:I

.field private static sBitrate:J


# instance fields
.field private bytesAccumulator:J

.field private final clock:Lcom/tencent/oskplayer/datasource/Clock;

.field private final eventHandler:Landroid/os/Handler;

.field private final eventListener:Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;

.field private final slidingPercentile:Lcom/tencent/oskplayer/datasource/SlidingPercentile;

.field private startTimeMs:J

.field private streamCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;-><init>(Landroid/os/Handler;Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/oskplayer/datasource/SystemClock;

    invoke-direct {v0}, Lcom/tencent/oskplayer/datasource/SystemClock;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;-><init>(Landroid/os/Handler;Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;Lcom/tencent/oskplayer/datasource/Clock;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;I)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/oskplayer/datasource/SystemClock;

    invoke-direct {v0}, Lcom/tencent/oskplayer/datasource/SystemClock;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;-><init>(Landroid/os/Handler;Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;Lcom/tencent/oskplayer/datasource/Clock;I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;Lcom/tencent/oskplayer/datasource/Clock;)V
    .locals 1

    const/16 v0, 0x7d0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;-><init>(Landroid/os/Handler;Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;Lcom/tencent/oskplayer/datasource/Clock;I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;Lcom/tencent/oskplayer/datasource/Clock;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->eventHandler:Landroid/os/Handler;

    .line 7
    iput-object p2, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->eventListener:Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;

    .line 8
    iput-object p3, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->clock:Lcom/tencent/oskplayer/datasource/Clock;

    .line 9
    new-instance p1, Lcom/tencent/oskplayer/datasource/SlidingPercentile;

    invoke-direct {p1, p4}, Lcom/tencent/oskplayer/datasource/SlidingPercentile;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->slidingPercentile:Lcom/tencent/oskplayer/datasource/SlidingPercentile;

    const-wide/16 p1, -0x1

    .line 10
    sput-wide p1, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->bitrateEstimate:J

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;)Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->eventListener:Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static declared-synchronized getBitrate()J
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->sBitrate:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-wide v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static declared-synchronized getElapsedMs()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->elapsedMs:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method private notifyBandwidthSample(IJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->eventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->eventListener:Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    move-object v3, p0

    .line 13
    move v4, p1

    .line 14
    move-wide v5, p2

    .line 15
    move-wide v7, p4

    .line 16
    invoke-direct/range {v2 .. v8}, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter$1;-><init>(Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;IJJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized getBitrateEstimate()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-wide v0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->bitrateEstimate:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized onBytesTransferred(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->bytesAccumulator:J

    .line 3
    .line 4
    int-to-long v2, p1

    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->bytesAccumulator:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public declared-synchronized onTransferEnd()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->streamCount:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/oskplayer/util/Assertions;->checkState(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->clock:Lcom/tencent/oskplayer/datasource/Clock;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/Clock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->startTimeMs:J

    .line 20
    .line 21
    sub-long v4, v2, v4

    .line 22
    .line 23
    long-to-int v0, v4

    .line 24
    sput v0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->elapsedMs:I

    .line 25
    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->bytesAccumulator:J

    .line 29
    .line 30
    const-wide/16 v6, 0x1f40

    .line 31
    .line 32
    mul-long/2addr v6, v4

    .line 33
    int-to-long v8, v0

    .line 34
    div-long/2addr v6, v8

    .line 35
    long-to-float v0, v6

    .line 36
    iget-object v6, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->slidingPercentile:Lcom/tencent/oskplayer/datasource/SlidingPercentile;

    .line 37
    .line 38
    long-to-double v4, v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    double-to-int v4, v4

    .line 44
    invoke-virtual {v6, v4, v0}, Lcom/tencent/oskplayer/datasource/SlidingPercentile;->addSample(IF)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->slidingPercentile:Lcom/tencent/oskplayer/datasource/SlidingPercentile;

    .line 48
    .line 49
    const/high16 v4, 0x3f000000    # 0.5f

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lcom/tencent/oskplayer/datasource/SlidingPercentile;->getPercentile(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const-wide/16 v4, -0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    float-to-long v4, v0

    .line 65
    :goto_1
    move-wide v10, v4

    .line 66
    sput-wide v10, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->bitrateEstimate:J

    .line 67
    .line 68
    sput-wide v10, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->sBitrate:J

    .line 69
    .line 70
    sget v7, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->elapsedMs:I

    .line 71
    .line 72
    iget-wide v8, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->bytesAccumulator:J

    .line 73
    .line 74
    move-object v6, p0

    .line 75
    invoke-direct/range {v6 .. v11}, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->notifyBandwidthSample(IJJ)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->streamCount:I

    .line 79
    .line 80
    sub-int/2addr v0, v1

    .line 81
    iput v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->streamCount:I

    .line 82
    .line 83
    if-lez v0, :cond_3

    .line 84
    .line 85
    iput-wide v2, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->startTimeMs:J

    .line 86
    .line 87
    :cond_3
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->bytesAccumulator:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    monitor-exit p0

    .line 95
    throw v0
.end method

.method public declared-synchronized onTransferStart()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->streamCount:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->clock:Lcom/tencent/oskplayer/datasource/Clock;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/Clock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->startTimeMs:J

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->streamCount:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;->streamCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method
