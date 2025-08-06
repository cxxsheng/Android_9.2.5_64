.class public Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mBufferCostTimeS:F

.field private mBufferEdnTimeDate:Ljava/lang/String;

.field private mBufferEndTime:J

.field private mBufferStartTime:J

.field private mBufferStartTimeDate:Ljava/lang/String;

.field private final mFeedTimeCostS:F

.field private final mHasNetWorkWhenBuffStart:Z

.field private mIsTriggerBySeek:Z

.field private final mPicKBS:F

.field private final mPredictNetKBS:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7e

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getPredictSpeedWithOutDownGrade(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    long-to-float v0, v0

    .line 11
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mPredictNetKBS:F

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;->getNetworkSpeedTest()Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->getSpeedAndSucceedRate()Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Double;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mFeedTimeCostS:F

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/qqcommon/api/INetworkUtilApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/qqcommon/api/INetworkUtilApi;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqcommon/api/INetworkUtilApi;->isNetworkAvailable()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mHasNetWorkWhenBuffStart:Z

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPicSpeedHelper;->getNetworkSpeedTest()Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->getSpeedAndSucceedRate()Landroid/util/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Double;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mPicKBS:F

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public getBufferCostTimeS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mBufferCostTimeS:F

    .line 2
    .line 3
    return v0
.end method

.method public getBufferStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mBufferStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeedTimeCostS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mFeedTimeCostS:F

    .line 2
    .line 3
    return v0
.end method

.method public getIsTriggerBySeek()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mIsTriggerBySeek:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPicKBS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mPicKBS:F

    .line 2
    .line 3
    return v0
.end method

.method public getPredictNetKBS()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mPredictNetKBS:F

    .line 2
    .line 3
    return v0
.end method

.method public hasNetWorkWhenBuffStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mHasNetWorkWhenBuffStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBufferCostTimeS(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mBufferCostTimeS:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setBufferEndTime(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mBufferEndTime:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/video/util/QFSTimeUtil;->conVertToDate(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mBufferEdnTimeDate:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setBufferStartTime(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mBufferStartTime:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/video/util/QFSTimeUtil;->conVertToDate(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mBufferStartTimeDate:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setIsTriggerBySeek(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mIsTriggerBySeek:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSBufferRecode{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mBufferStartTime="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mBufferStartTimeDate:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mBufferEndTime="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mBufferEdnTimeDate:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", mBufferCostTimeS="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mBufferCostTimeS:F

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", mIsTriggerBySeek="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mIsTriggerBySeek:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", mHasNetWorkWhenBuffStart="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mHasNetWorkWhenBuffStart:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", mPredictNetKBS="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mPredictNetKBS:F

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", mFeedTimeCostS="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mFeedTimeCostS:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", mPicKBS"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerBufferRecode;->mPicKBS:F

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x7d

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
