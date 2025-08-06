.class public Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/bandwidth/IBandwidthObtainer;


# static fields
.field private static final LOG_INTERVAL:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "DefaultBandwidthObtainer"

.field private static lastLogTime:J


# instance fields
.field private getLoopbackRxBytes:Ljava/lang/reflect/Method;

.field private getRxBytes:Ljava/lang/reflect/Method;

.field private lastLoopBackBytes:J

.field private lastTimeStamp:J

.field private lastTotalRxBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->lastTimeStamp:J

    .line 7
    .line 8
    return-void
.end method

.method private getLoopbackRxBytesIn14()J
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi",
            "PrivateApi"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->getRxBytes:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/net/TrafficStats;

    .line 8
    .line 9
    const-string/jumbo v3, "getRxBytes"

    .line 10
    .line 11
    .line 12
    new-array v4, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v5, Ljava/lang/String;

    .line 15
    .line 16
    aput-object v5, v4, v1

    .line 17
    .line 18
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->getRxBytes:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->getRxBytes:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "lo"

    .line 32
    .line 33
    .line 34
    aput-object v3, v2, v1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-wide v0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const-string/jumbo v1, "getLoopbackRxBytesIn14: "

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    return-wide v0
.end method

.method private getLoopbackRxBytesIn28()J
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi",
            "PrivateApi"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->getLoopbackRxBytes:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-class v0, Landroid/net/TrafficStats;

    .line 7
    .line 8
    const-string/jumbo v2, "getLoopbackRxBytes"

    .line 9
    .line 10
    .line 11
    new-array v3, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->getLoopbackRxBytes:Ljava/lang/reflect/Method;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->getLoopbackRxBytes:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-wide v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string/jumbo v1, "getLoopbackRxBytesIn28: "

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, v0}, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    return-wide v0
.end method

.method private getTotalRxBytes()J
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const-string/jumbo v1, "getTotalRxBytes: "

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method

.method private logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->lastLogTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1388

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "DefaultBandwidthObtainer"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    sput-wide p1, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->lastLogTime:J

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentBandwidth()J
    .locals 15

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->getTotalRxBytes()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x1c

    .line 12
    .line 13
    if-lt v0, v5, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->getLoopbackRxBytesIn28()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->getLoopbackRxBytesIn14()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    :goto_0
    iget-wide v7, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->lastTotalRxBytes:J

    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    cmp-long v0, v7, v9

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    iget-wide v11, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->lastLoopBackBytes:J

    .line 33
    .line 34
    cmp-long v0, v11, v9

    .line 35
    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    sub-long v7, v3, v7

    .line 39
    .line 40
    sub-long v11, v5, v11

    .line 41
    .line 42
    sub-long/2addr v7, v11

    .line 43
    iget-wide v11, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->lastTimeStamp:J

    .line 44
    .line 45
    cmp-long v0, v11, v9

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    sub-long v11, v1, v11

    .line 50
    .line 51
    const-wide/16 v13, 0x3e8

    .line 52
    .line 53
    div-long/2addr v11, v13

    .line 54
    const-wide/16 v13, 0x1

    .line 55
    .line 56
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    long-to-int v0, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x1

    .line 63
    :goto_1
    const-wide/16 v11, 0x400

    .line 64
    .line 65
    div-long/2addr v7, v11

    .line 66
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    int-to-long v9, v0

    .line 71
    div-long v9, v7, v9

    .line 72
    .line 73
    :cond_2
    iput-wide v3, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->lastTotalRxBytes:J

    .line 74
    .line 75
    iput-wide v5, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->lastLoopBackBytes:J

    .line 76
    .line 77
    iput-wide v1, p0, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;->lastTimeStamp:J

    .line 78
    .line 79
    return-wide v9
.end method
