.class public Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;
.super Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;
.source "P"


# instance fields
.field public maxDecodeRate:D

.field public maxVideoBitrate:J

.field public maxVideoJitter:J

.field public minDecodeRate:D

.field public minVideoBitrate:J

.field public minVideoJitter:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->copy(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V

    .line 4
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->minDecodeRate:D

    .line 5
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->maxDecodeRate:D

    .line 6
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->minVideoBitrate:J

    .line 7
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->maxVideoBitrate:J

    return-void
.end method


# virtual methods
.method public calculateDataRate(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V
    .locals 8

    .line 1
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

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
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-wide v4, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDecoded:J

    .line 23
    .line 24
    iget-wide v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDecoded:J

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
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 42
    .line 43
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBytesReceived:J

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBytesReceived:J

    .line 46
    .line 47
    sub-long/2addr v0, v2

    .line 48
    const-wide/16 v2, 0x1f40

    .line 49
    .line 50
    mul-long/2addr v0, v2

    .line 51
    iget-wide v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

    .line 52
    .line 53
    iget-wide v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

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
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 62
    .line 63
    return-void
.end method

.method public copy(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->firstFrameRenderDelay:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->firstFrameRenderDelay:J

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeTimeMs:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeTimeMs:I

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bitrate:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bitrate:J

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDecoded:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDecoded:J

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDropped:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDropped:J

    .line 28
    .line 29
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesReceived:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesReceived:J

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsLost:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsLost:I

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->accuPacketsLost:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->accuPacketsLost:I

    .line 40
    .line 41
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByFec:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByFec:J

    .line 44
    .line 45
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByNack:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByNack:J

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsReceived:J

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsReceived:J

    .line 52
    .line 53
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameWidth:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameWidth:J

    .line 56
    .line 57
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameHeight:J

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameHeight:J

    .line 60
    .line 61
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->rtt:J

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->rtt:J

    .line 64
    .line 65
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkBandwidth:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkBandwidth:I

    .line 68
    .line 69
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkQuality:D

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkQuality:D

    .line 72
    .line 73
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogStutter:D

    .line 74
    .line 75
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogStutter:D

    .line 76
    .line 77
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogJankDuration:D

    .line 78
    .line 79
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogJankDuration:D

    .line 80
    .line 81
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogPotentialJankDuration:D

    .line 82
    .line 83
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogPotentialJankDuration:D

    .line 84
    .line 85
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecRate:D

    .line 86
    .line 87
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecRate:D

    .line 88
    .line 89
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByFec:D

    .line 90
    .line 91
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByFec:D

    .line 92
    .line 93
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateNet:D

    .line 94
    .line 95
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateNet:D

    .line 96
    .line 97
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateFinal:D

    .line 98
    .line 99
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateFinal:D

    .line 100
    .line 101
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageFrameRate:D

    .line 102
    .line 103
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageFrameRate:D

    .line 104
    .line 105
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageDecodeTimeMs:J

    .line 106
    .line 107
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageDecodeTimeMs:J

    .line 108
    .line 109
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageBitRate:J

    .line 110
    .line 111
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageBitRate:J

    .line 112
    .line 113
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageRtt:J

    .line 114
    .line 115
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageRtt:J

    .line 116
    .line 117
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bytesReceived:J

    .line 118
    .line 119
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bytesReceived:J

    .line 120
    .line 121
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->playTime:J

    .line 122
    .line 123
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->playTime:J

    .line 124
    .line 125
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeCount:J

    .line 126
    .line 127
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeCount:J

    .line 128
    .line 129
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->totalFreezesDuration:D

    .line 130
    .line 131
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->totalFreezesDuration:D

    .line 132
    .line 133
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeDuringLast10s:D

    .line 134
    .line 135
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeDuringLast10s:D

    .line 136
    .line 137
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

    .line 138
    .line 139
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

    .line 140
    .line 141
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost:I

    .line 142
    .line 143
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost:I

    .line 144
    .line 145
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsReceived:J

    .line 146
    .line 147
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsReceived:J

    .line 148
    .line 149
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLossPercentage:I

    .line 150
    .line 151
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLossPercentage:I

    .line 152
    .line 153
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioBitrate:J

    .line 154
    .line 155
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioBitrate:J

    .line 156
    .line 157
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost2:J

    .line 158
    .line 159
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost2:J

    .line 160
    .line 161
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsRecovered:J

    .line 162
    .line 163
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsRecovered:J

    .line 164
    .line 165
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsFec:J

    .line 166
    .line 167
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsFec:J

    .line 168
    .line 169
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsMedia:J

    .line 170
    .line 171
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsMedia:J

    .line 172
    .line 173
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->realConcealmentEvents:J

    .line 174
    .line 175
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->realConcealmentEvents:J

    .line 176
    .line 177
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->stutterLatency:J

    .line 178
    .line 179
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->stutterLatency:J

    .line 180
    .line 181
    iget v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->tag:I

    .line 182
    .line 183
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->tag:I

    .line 184
    .line 185
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->codecType:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->codecType:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->localIp:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->localIp:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->remoteIp:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->remoteIp:Ljava/lang/String;

    .line 196
    .line 197
    iget-short v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->roundTripLatency:S

    .line 198
    .line 199
    iput-short v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->roundTripLatency:S

    .line 200
    .line 201
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->nackRate:D

    .line 202
    .line 203
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->nackRate:D

    .line 204
    .line 205
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByNack:D

    .line 206
    .line 207
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByNack:D

    .line 208
    .line 209
    return-void
.end method

.method public updateBound(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->dataChannelRtt:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->dataChannelRtt:J

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->minDecodeRate:D

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->minDecodeRate:D

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->maxDecodeRate:D

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->maxDecodeRate:D

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->minVideoBitrate:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->minVideoBitrate:J

    .line 34
    .line 35
    iget-wide v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->maxVideoBitrate:J

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->maxVideoBitrate:J

    .line 44
    .line 45
    return-void
.end method
