.class public Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public accuPacketsLost:I

.field public audioBitrate:J

.field public audioPacketsFec:J

.field public audioPacketsLossPercentage:I

.field public audioPacketsLost:I

.field public audioPacketsLost2:J

.field public audioPacketsMedia:J

.field public audioPacketsReceived:J

.field public audioPacketsRecovered:J

.field public averageBitRate:J

.field public averageDecodeTimeMs:J

.field public averageFrameRate:D

.field public averageRtt:J

.field public bitrate:J

.field public bytesReceived:J

.field public codecType:Ljava/lang/String;

.field public dataChannelRtt:J

.field public decodeRate:D

.field public decodeTimeMs:I

.field public fecEff:D

.field public fecRate:D

.field public firstFrameRenderDelay:J

.field public frameHeight:J

.field public frameWidth:J

.field public framesDecoded:J

.field public framesDropped:J

.field public framesReceived:J

.field public freezeCount:J

.field public freezeDuringLast10s:D

.field public localIp:Ljava/lang/String;

.field public lostRateFinal:D

.field public lostRateNet:D

.field public nackRate:D

.field public packetsLost:I

.field public packetsReceived:J

.field public packetsRecoveryByFec:J

.field public packetsRecoveryByNack:J

.field public perfdogJankDuration:D

.field public perfdogPotentialJankDuration:D

.field public perfdogStutter:D

.field public playTime:J

.field public pliCount:J

.field public realConcealmentEvents:J

.field public recoverRateByFec:D

.field public recoverRateByNack:D

.field public recoverRateTotal:D

.field public remoteIp:Ljava/lang/String;

.field public roundTripLatency:S

.field public rtt:J

.field public stutterLatency:J

.field public tag:I

.field public timestamp:J

.field public totalFreezesDuration:D

.field public videoBitrate:J

.field public videoBytesReceived:J

.field public webrtcNetworkBandwidth:I

.field public webrtcNetworkQuality:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkBandwidth:I

    .line 6
    .line 7
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkQuality:D

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogStutter:D

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecRate:D

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecEff:D

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByFec:D

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateTotal:D

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateNet:D

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateFinal:D

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->nackRate:D

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByNack:D

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected clone()Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->clone()Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    move-result-object v0

    return-object v0
.end method
