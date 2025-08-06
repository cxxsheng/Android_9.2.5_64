.class public Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;
.super Ljava/lang/Object;
.source "P"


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

.field public maxDecodeRate:D

.field public maxVideoBitrate:J

.field private maxVideoJitter:J

.field public minDecodeRate:D

.field public minVideoBitrate:J

.field private minVideoJitter:J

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
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkBandwidth:I

    .line 6
    .line 7
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkQuality:D

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogStutter:D

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecRate:D

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecEff:D

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByFec:D

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByNack:D

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateNet:D

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateFinal:D

    .line 26
    .line 27
    return-void
.end method

.method static calculate(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;Ljava/lang/String;[D)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    new-instance v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;

    invoke-direct {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;-><init>()V

    move-object/from16 v3, p3

    .line 2
    iput-object v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->codecType:Ljava/lang/String;

    .line 3
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->framesReceived:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesReceived:J

    .line 4
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->framesDecoded:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDecoded:J

    .line 5
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->framesDropped:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDropped:J

    .line 6
    iget v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsLost:I

    iput v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsLost:I

    .line 7
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsReceived:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsReceived:J

    .line 8
    iget v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsLost:I

    iput v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost:I

    .line 9
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsReceived:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsReceived:J

    .line 10
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->frameWidth:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameWidth:J

    .line 11
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->frameHeight:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameHeight:J

    .line 12
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->pliCount:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->pliCount:J

    .line 13
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->bytesReceived:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bytesReceived:J

    .line 14
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->videoBytesReceived:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBytesReceived:J

    .line 15
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->timestamp:J

    move-object/from16 v5, p0

    iget-wide v5, v5, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->timestamp:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->playTime:J

    .line 16
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->freezeCount:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeCount:J

    .line 17
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->totalFreezesDuration:D

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->totalFreezesDuration:D

    const/16 v5, 0x9

    .line 18
    aget-wide v6, p4, v5

    sub-double/2addr v3, v6

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeDuringLast10s:D

    .line 19
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->perfdogStutter:D

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogStutter:D

    .line 20
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->perfdogJankDuration:D

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogJankDuration:D

    .line 21
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->perfdogPotentialJankDuration:D

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogPotentialJankDuration:D

    .line 22
    iget-object v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->localIp:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->localIp:Ljava/lang/String;

    .line 23
    iget-object v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->remoteIp:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->remoteIp:Ljava/lang/String;

    :goto_0
    if-lez v5, :cond_0

    add-int/lit8 v3, v5, -0x1

    .line 24
    aget-wide v3, p4, v3

    aput-wide v3, p4, v5

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 25
    iget-wide v4, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->totalFreezesDuration:D

    aput-wide v4, p4, v3

    .line 26
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->timestamp:J

    iget-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->timestamp:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    sub-long v5, v3, v5

    .line 27
    iget-wide v7, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->framesDecoded:J

    iget-wide v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->framesDecoded:J

    sub-long v11, v7, v9

    long-to-double v11, v11

    const-wide v13, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v11, v13

    long-to-double v13, v5

    div-double/2addr v11, v13

    iput-wide v11, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 28
    iget-wide v11, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->bytesReceived:J

    move-wide v15, v3

    iget-wide v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->bytesReceived:J

    sub-long v17, v11, v3

    const-wide/16 v19, 0x8

    mul-long v17, v17, v19

    const-wide/16 v21, 0x3e8

    mul-long v17, v17, v21

    move-wide/from16 v23, v3

    div-long v3, v17, v5

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bitrate:J

    .line 29
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->videoBytesReceived:J

    move-wide/from16 v17, v11

    iget-wide v11, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->videoBytesReceived:J

    sub-long/2addr v3, v11

    mul-long v3, v3, v19

    mul-long v3, v3, v21

    div-long/2addr v3, v5

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 30
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioBytesReceived:J

    iget-wide v11, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioBytesReceived:J

    sub-long/2addr v3, v11

    mul-long v3, v3, v19

    mul-long v3, v3, v21

    div-long/2addr v3, v5

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioBitrate:J

    sub-long/2addr v7, v9

    long-to-double v3, v7

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v3, v7

    div-double/2addr v3, v13

    .line 31
    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageFrameRate:D

    sub-long v11, v17, v23

    mul-long v11, v11, v19

    mul-long v11, v11, v21

    .line 32
    div-long/2addr v11, v5

    iput-wide v11, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageBitRate:J

    goto :goto_1

    :cond_1
    move-wide v15, v3

    .line 33
    :goto_1
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->framesDecoded:J

    iget-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->framesDecoded:J

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    .line 34
    iget-wide v7, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->decodeTimeMs:J

    iget-wide v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->decodeTimeMs:J

    sub-long/2addr v7, v9

    sub-long/2addr v3, v5

    div-long/2addr v7, v3

    long-to-int v3, v7

    iput v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeTimeMs:I

    .line 35
    :cond_2
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->rtt:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->rtt:J

    .line 36
    iget v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsLost:I

    iget v4, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsLost:I

    sub-int v5, v3, v4

    int-to-long v5, v5

    iget-wide v7, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsReceived:J

    iget-wide v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsReceived:J

    sub-long/2addr v7, v9

    add-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_3

    sub-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x64

    int-to-long v3, v3

    .line 37
    div-long/2addr v3, v5

    long-to-int v3, v3

    iput v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLossPercentage:I

    .line 38
    :cond_3
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsReceived:J

    iget-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsReceived:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v7

    if-lez v5, :cond_4

    .line 39
    iget-wide v5, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->nackCount:J

    iget-wide v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->nackCount:J

    sub-long/2addr v5, v9

    long-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    long-to-float v3, v3

    div-float/2addr v5, v3

    float-to-double v3, v5

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->nackRate:D

    .line 40
    :cond_4
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsMedia:J

    iget-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsMedia:J

    sub-long/2addr v3, v5

    .line 41
    iget-wide v5, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->maxMediaSeq:J

    iget-wide v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->maxMediaSeq:J

    sub-long/2addr v5, v9

    .line 42
    iget-wide v9, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsFec:J

    iget-wide v11, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsFec:J

    sub-long/2addr v9, v11

    .line 43
    iget-wide v11, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsRecovered:J

    iget-wide v13, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsRecovered:J

    sub-long/2addr v11, v13

    sub-long v13, v5, v3

    move-wide/from16 p3, v5

    sub-long v5, v13, v11

    add-long/2addr v3, v9

    cmp-long v17, v3, v7

    if-lez v17, :cond_5

    long-to-double v7, v9

    long-to-double v3, v3

    div-double/2addr v7, v3

    .line 44
    iput-wide v7, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecRate:D

    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_5
    move-wide v3, v7

    :goto_2
    cmp-long v7, v9, v3

    if-lez v7, :cond_6

    long-to-double v7, v11

    long-to-double v9, v9

    div-double/2addr v7, v9

    .line 45
    iput-wide v7, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecEff:D

    :cond_6
    cmp-long v7, v13, v3

    if-lez v7, :cond_7

    long-to-double v3, v11

    long-to-double v7, v13

    div-double/2addr v3, v7

    .line 46
    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByFec:D

    .line 47
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->nackPacketsRecovered:J

    iget-wide v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->nackPacketsRecovered:J

    sub-long/2addr v3, v9

    long-to-double v3, v3

    div-double/2addr v3, v7

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByNack:D

    :cond_7
    move-wide/from16 v3, p3

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    if-lez v7, :cond_8

    long-to-double v7, v13

    long-to-double v3, v3

    div-double/2addr v7, v3

    .line 48
    iput-wide v7, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateNet:D

    long-to-double v5, v5

    div-double/2addr v5, v3

    .line 49
    iput-wide v5, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateFinal:D

    .line 50
    :cond_8
    iget v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->accuPacketsLost:I

    int-to-long v3, v3

    add-long/2addr v3, v13

    long-to-int v3, v3

    iput v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->accuPacketsLost:I

    .line 51
    iget-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByFec:J

    add-long/2addr v3, v11

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByFec:J

    .line 52
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->nackPacketsRecovered:J

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByNack:J

    .line 53
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->realConcealmentEvents:J

    iget-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->realConcealmentEvents:J

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->realConcealmentEvents:J

    .line 54
    iget-wide v3, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsMedia:J

    iget-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsMedia:J

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsMedia:J

    .line 55
    iget-wide v5, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsFec:J

    iget-wide v7, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsFec:J

    sub-long/2addr v5, v7

    iput-wide v5, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsFec:J

    .line 56
    iget-wide v5, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsRecovered:J

    iget-wide v7, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsRecovered:J

    sub-long/2addr v5, v7

    iput-wide v5, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsRecovered:J

    .line 57
    iget-wide v5, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioMaxMediaSeq:J

    iget-wide v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioMaxMediaSeq:J

    sub-long/2addr v5, v0

    sub-long/2addr v5, v3

    .line 58
    iput-wide v5, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost2:J

    move-wide v0, v15

    .line 59
    iput-wide v0, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->timestamp:J

    .line 60
    iget-wide v0, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    iput-wide v0, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->minDecodeRate:D

    .line 61
    iput-wide v0, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxDecodeRate:D

    .line 62
    iget-wide v0, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    iput-wide v0, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->minVideoBitrate:J

    .line 63
    iput-wide v0, v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxVideoBitrate:J

    return-object v2
.end method


# virtual methods
.method public calculateAverages(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V
    .locals 8

    .line 1
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->timestamp:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->timestamp:J

    .line 4
    .line 5
    sub-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    cmp-long v4, v4, v6

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-wide v4, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDecoded:J

    .line 23
    .line 24
    iget-wide v6, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDecoded:J

    .line 25
    .line 26
    sub-long/2addr v4, v6

    .line 27
    long-to-double v4, v4

    .line 28
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v4, v6

    .line 34
    sub-long/2addr v0, v2

    .line 35
    long-to-double v0, v0

    .line 36
    div-double/2addr v4, v0

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 42
    .line 43
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBytesReceived:J

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBytesReceived:J

    .line 46
    .line 47
    sub-long/2addr v0, v2

    .line 48
    const-wide/16 v2, 0x1f40

    .line 49
    .line 50
    mul-long/2addr v0, v2

    .line 51
    iget-wide v2, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->timestamp:J

    .line 52
    .line 53
    iget-wide v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->timestamp:J

    .line 54
    .line 55
    sub-long/2addr v2, v4

    .line 56
    div-long/2addr v0, v2

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 62
    .line 63
    return-void
.end method

.method public calculateBound(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->minDecodeRate:D

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->minDecodeRate:D

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxDecodeRate:D

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxDecodeRate:D

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->minVideoBitrate:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->minVideoBitrate:J

    .line 30
    .line 31
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxVideoBitrate:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxVideoBitrate:J

    .line 40
    .line 41
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "XfRtcPerfData{firstFrameRenderDelay="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->firstFrameRenderDelay:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", decodeTimeMs="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeTimeMs:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", decodeRate="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", bitrate="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bitrate:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", videoBitrate="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", framesDecoded="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDecoded:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", framesDropped="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDropped:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", framesReceived="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesReceived:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", packetsLost="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsLost:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", pliCount="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->pliCount:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", accuPacketsLost="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->accuPacketsLost:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", packetsRecoveryByFec="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByFec:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", packetsRecoveryByNack="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByNack:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", packetsReceived="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsReceived:J

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", frameWidth="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameWidth:J

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", frameHeight="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameHeight:J

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", rtt="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->rtt:J

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ", webrtcNetworkBandwidth="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkBandwidth:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ", webrtcNetworkQuality="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkQuality:D

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ", perfdogStutter="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogStutter:D

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ", perfdogJankDuration="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogJankDuration:D

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ", perfdogPotentialJankDuration="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogPotentialJankDuration:D

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ", fecRate="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecRate:D

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ", fecEff="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecEff:D

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ", recoverRateByFec="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByFec:D

    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ", recoverRateByNack="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByNack:D

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ", lostRateNet="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateNet:D

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ", lostRateFinal="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateFinal:D

    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ", averageFrameRate="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageFrameRate:D

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ", averageDecodeTimeMs="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageDecodeTimeMs:J

    .line 332
    .line 333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ", averageBitRate="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageBitRate:J

    .line 343
    .line 344
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ", averageRtt="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageRtt:J

    .line 354
    .line 355
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ", bytesReceived="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bytesReceived:J

    .line 365
    .line 366
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ", videoBytesReceived="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBytesReceived:J

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ", playTime="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->playTime:J

    .line 387
    .line 388
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ", freezeCount="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeCount:J

    .line 398
    .line 399
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ", totalFreezesDuration="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->totalFreezesDuration:D

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ", freezeDuringLast10s="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeDuringLast10s:D

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ", timestamp="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->timestamp:J

    .line 431
    .line 432
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ", audioPacketsLost="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost:I

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ", audioPacketsReceived="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsReceived:J

    .line 453
    .line 454
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ", audioPacketsLossPercentage="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLossPercentage:I

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ", audioBitrate="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioBitrate:J

    .line 475
    .line 476
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, ", audioPacketsLost2="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost2:J

    .line 486
    .line 487
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, ", audioPacketsRecovered="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsRecovered:J

    .line 497
    .line 498
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, ", audioPacketsFec="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsFec:J

    .line 508
    .line 509
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ", audioPacketsMedia="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsMedia:J

    .line 519
    .line 520
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ", realConcealmentEvents="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->realConcealmentEvents:J

    .line 530
    .line 531
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, ", stutterLatency="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->stutterLatency:J

    .line 541
    .line 542
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, ", tag="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->tag:I

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, ", codecType=\'"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->codecType:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const/16 v1, 0x27

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string/jumbo v2, ", localIp=\'"

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->localIp:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string/jumbo v2, ", remoteIp=\'"

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->remoteIp:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo v1, ", roundTripLatency="

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-short v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->roundTripLatency:S

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v1, ", nackRate="

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->nackRate:D

    .line 618
    .line 619
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string/jumbo v1, ", minDecodeRate="

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->minDecodeRate:D

    .line 629
    .line 630
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v1, ", maxDecodeRate="

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxDecodeRate:D

    .line 640
    .line 641
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v1, ", minVideoBitrate="

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->minVideoBitrate:J

    .line 651
    .line 652
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string/jumbo v1, ", maxVideoBitrate="

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxVideoBitrate:J

    .line 662
    .line 663
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string/jumbo v1, ", minVideoJitter="

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->minVideoJitter:J

    .line 673
    .line 674
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string/jumbo v1, ", maxVideoJitter="

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxVideoJitter:J

    .line 684
    .line 685
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const/16 v1, 0x7d

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0
.end method

.method public update(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->firstFrameRenderDelay:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->firstFrameRenderDelay:J

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeTimeMs:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeTimeMs:I

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bitrate:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bitrate:J

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDecoded:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDecoded:J

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDropped:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDropped:J

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesReceived:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesReceived:J

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsLost:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsLost:I

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->accuPacketsLost:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->accuPacketsLost:I

    .line 40
    .line 41
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByFec:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByFec:J

    .line 44
    .line 45
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByNack:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByNack:J

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsReceived:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsReceived:J

    .line 52
    .line 53
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameWidth:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameWidth:J

    .line 56
    .line 57
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameHeight:J

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameHeight:J

    .line 60
    .line 61
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->rtt:J

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->rtt:J

    .line 64
    .line 65
    iget v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkBandwidth:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkBandwidth:I

    .line 68
    .line 69
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkQuality:D

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkQuality:D

    .line 72
    .line 73
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogStutter:D

    .line 74
    .line 75
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogStutter:D

    .line 76
    .line 77
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogJankDuration:D

    .line 78
    .line 79
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogJankDuration:D

    .line 80
    .line 81
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogPotentialJankDuration:D

    .line 82
    .line 83
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogPotentialJankDuration:D

    .line 84
    .line 85
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecRate:D

    .line 86
    .line 87
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecRate:D

    .line 88
    .line 89
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecEff:D

    .line 90
    .line 91
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecEff:D

    .line 92
    .line 93
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByFec:D

    .line 94
    .line 95
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByFec:D

    .line 96
    .line 97
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByNack:D

    .line 98
    .line 99
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByNack:D

    .line 100
    .line 101
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateNet:D

    .line 102
    .line 103
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateNet:D

    .line 104
    .line 105
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateFinal:D

    .line 106
    .line 107
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateFinal:D

    .line 108
    .line 109
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageFrameRate:D

    .line 110
    .line 111
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageFrameRate:D

    .line 112
    .line 113
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageDecodeTimeMs:J

    .line 114
    .line 115
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageDecodeTimeMs:J

    .line 116
    .line 117
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageBitRate:J

    .line 118
    .line 119
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageBitRate:J

    .line 120
    .line 121
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageRtt:J

    .line 122
    .line 123
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageRtt:J

    .line 124
    .line 125
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bytesReceived:J

    .line 126
    .line 127
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bytesReceived:J

    .line 128
    .line 129
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->playTime:J

    .line 130
    .line 131
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->playTime:J

    .line 132
    .line 133
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeCount:J

    .line 134
    .line 135
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeCount:J

    .line 136
    .line 137
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->totalFreezesDuration:D

    .line 138
    .line 139
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->totalFreezesDuration:D

    .line 140
    .line 141
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeDuringLast10s:D

    .line 142
    .line 143
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeDuringLast10s:D

    .line 144
    .line 145
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->timestamp:J

    .line 146
    .line 147
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->timestamp:J

    .line 148
    .line 149
    iget v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost:I

    .line 150
    .line 151
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost:I

    .line 152
    .line 153
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsReceived:J

    .line 154
    .line 155
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsReceived:J

    .line 156
    .line 157
    iget v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLossPercentage:I

    .line 158
    .line 159
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLossPercentage:I

    .line 160
    .line 161
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioBitrate:J

    .line 162
    .line 163
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioBitrate:J

    .line 164
    .line 165
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost2:J

    .line 166
    .line 167
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost2:J

    .line 168
    .line 169
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsRecovered:J

    .line 170
    .line 171
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsRecovered:J

    .line 172
    .line 173
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsFec:J

    .line 174
    .line 175
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsFec:J

    .line 176
    .line 177
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsMedia:J

    .line 178
    .line 179
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsMedia:J

    .line 180
    .line 181
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->realConcealmentEvents:J

    .line 182
    .line 183
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->realConcealmentEvents:J

    .line 184
    .line 185
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->stutterLatency:J

    .line 186
    .line 187
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->stutterLatency:J

    .line 188
    .line 189
    iget v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->tag:I

    .line 190
    .line 191
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->tag:I

    .line 192
    .line 193
    iget-object v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->codecType:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->codecType:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->localIp:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->localIp:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->remoteIp:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->remoteIp:Ljava/lang/String;

    .line 204
    .line 205
    iget-short v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->roundTripLatency:S

    .line 206
    .line 207
    iput-short v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->roundTripLatency:S

    .line 208
    .line 209
    iget-wide v0, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->nackRate:D

    .line 210
    .line 211
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->nackRate:D

    .line 212
    .line 213
    return-void
.end method
