.class public Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;


# static fields
.field private static final TAG:Ljava/lang/String; = "XfCgRtcEventsCompat"


# instance fields
.field private mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

.field private final mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

.field private final perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->UNKNOWN:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 16
    .line 17
    return-void
.end method

.method private copyPerfData(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->firstFrameRenderDelay:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->firstFrameRenderDelay:J

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeTimeMs:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeTimeMs:I

    .line 13
    .line 14
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 17
    .line 18
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bitrate:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bitrate:J

    .line 21
    .line 22
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 25
    .line 26
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDecoded:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDecoded:J

    .line 29
    .line 30
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDropped:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDropped:J

    .line 33
    .line 34
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesReceived:J

    .line 35
    .line 36
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesReceived:J

    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsLost:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsLost:I

    .line 41
    .line 42
    iget-wide v2, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->pliCount:J

    .line 43
    .line 44
    iput-wide v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->pliCount:J

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->accuPacketsLost:I

    .line 47
    .line 48
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByFec:J

    .line 49
    .line 50
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByFec:J

    .line 51
    .line 52
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByNack:J

    .line 53
    .line 54
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByNack:J

    .line 55
    .line 56
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsReceived:J

    .line 57
    .line 58
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsReceived:J

    .line 59
    .line 60
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameWidth:J

    .line 61
    .line 62
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameWidth:J

    .line 63
    .line 64
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameHeight:J

    .line 65
    .line 66
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameHeight:J

    .line 67
    .line 68
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->rtt:J

    .line 69
    .line 70
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->rtt:J

    .line 71
    .line 72
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkBandwidth:I

    .line 73
    .line 74
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkBandwidth:I

    .line 75
    .line 76
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkQuality:D

    .line 77
    .line 78
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkQuality:D

    .line 79
    .line 80
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogStutter:D

    .line 81
    .line 82
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogStutter:D

    .line 83
    .line 84
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogJankDuration:D

    .line 85
    .line 86
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogJankDuration:D

    .line 87
    .line 88
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogPotentialJankDuration:D

    .line 89
    .line 90
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogPotentialJankDuration:D

    .line 91
    .line 92
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecRate:D

    .line 93
    .line 94
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecRate:D

    .line 95
    .line 96
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecEff:D

    .line 97
    .line 98
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecEff:D

    .line 99
    .line 100
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByFec:D

    .line 101
    .line 102
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByFec:D

    .line 103
    .line 104
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByNack:D

    .line 105
    .line 106
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByNack:D

    .line 107
    .line 108
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateNet:D

    .line 109
    .line 110
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateNet:D

    .line 111
    .line 112
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateFinal:D

    .line 113
    .line 114
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateFinal:D

    .line 115
    .line 116
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageFrameRate:D

    .line 117
    .line 118
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageFrameRate:D

    .line 119
    .line 120
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageDecodeTimeMs:J

    .line 121
    .line 122
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageDecodeTimeMs:J

    .line 123
    .line 124
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageBitRate:J

    .line 125
    .line 126
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageBitRate:J

    .line 127
    .line 128
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageRtt:J

    .line 129
    .line 130
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageRtt:J

    .line 131
    .line 132
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bytesReceived:J

    .line 133
    .line 134
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bytesReceived:J

    .line 135
    .line 136
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBytesReceived:J

    .line 137
    .line 138
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBytesReceived:J

    .line 139
    .line 140
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->playTime:J

    .line 141
    .line 142
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->playTime:J

    .line 143
    .line 144
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeCount:J

    .line 145
    .line 146
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeCount:J

    .line 147
    .line 148
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->totalFreezesDuration:D

    .line 149
    .line 150
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->totalFreezesDuration:D

    .line 151
    .line 152
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeDuringLast10s:D

    .line 153
    .line 154
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeDuringLast10s:D

    .line 155
    .line 156
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->timestamp:J

    .line 157
    .line 158
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

    .line 159
    .line 160
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost:I

    .line 161
    .line 162
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost:I

    .line 163
    .line 164
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsReceived:J

    .line 165
    .line 166
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsReceived:J

    .line 167
    .line 168
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLossPercentage:I

    .line 169
    .line 170
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLossPercentage:I

    .line 171
    .line 172
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioBitrate:J

    .line 173
    .line 174
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioBitrate:J

    .line 175
    .line 176
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost2:J

    .line 177
    .line 178
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost2:J

    .line 179
    .line 180
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsRecovered:J

    .line 181
    .line 182
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsRecovered:J

    .line 183
    .line 184
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsFec:J

    .line 185
    .line 186
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsFec:J

    .line 187
    .line 188
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsMedia:J

    .line 189
    .line 190
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsMedia:J

    .line 191
    .line 192
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->realConcealmentEvents:J

    .line 193
    .line 194
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->realConcealmentEvents:J

    .line 195
    .line 196
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->stutterLatency:J

    .line 197
    .line 198
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->stutterLatency:J

    .line 199
    .line 200
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->tag:I

    .line 201
    .line 202
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->tag:I

    .line 203
    .line 204
    iget-object v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->codecType:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->codecType:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->localIp:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->localIp:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->remoteIp:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->remoteIp:Ljava/lang/String;

    .line 215
    .line 216
    iget-short v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->roundTripLatency:S

    .line 217
    .line 218
    iput-short v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->roundTripLatency:S

    .line 219
    .line 220
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->nackRate:D

    .line 221
    .line 222
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->nackRate:D

    .line 223
    .line 224
    const-wide/16 v1, 0x0

    .line 225
    .line 226
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->dataChannelRtt:J

    .line 227
    .line 228
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->minDecodeRate:D

    .line 229
    .line 230
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->minDecodeRate:D

    .line 231
    .line 232
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxDecodeRate:D

    .line 233
    .line 234
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->maxDecodeRate:D

    .line 235
    .line 236
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->maxVideoBitrate:J

    .line 237
    .line 238
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->minVideoBitrate:J

    .line 239
    .line 240
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;->maxVideoBitrate:J

    .line 241
    .line 242
    return-object v0
.end method


# virtual methods
.method public onBeforeConnected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventBeforeConnected(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onBinaryPerfStats(Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onCumulativeDelayedInformationReport(Ljava/nio/ByteBuffer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChannelAck(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventChannelAck(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChannelData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventChannelData(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChannelRawMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventChannelRawMessage(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClientConnectionMsgData(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onClientConnectionMsgData(IILjava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClipBoardDataRecved(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventClipBoardDataRecved(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConnectFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;->STATE_BEGIN:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventConnectFailed(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onConnected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventConnected(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onConnecting()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventConnecting(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDataChannelConnected(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventDataChannelConnected(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic onDataChannelDisconnected(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lre0/b;->l(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onDisconnected()V
    .locals 0

    .line 1
    invoke-static {p0}, Lre0/b;->m(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFinishInput()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventFinishInput()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventFirstFrameRendered()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGalleryOpen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventGalleryOpen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGpsSwitched(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventGpsSwitched(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOfferCreated(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventOfferCreated(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPerfDataUpdate(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->firstFrameRenderDelay:J

    .line 4
    .line 5
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->firstFrameRenderDelay:J

    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeTimeMs:I

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeTimeMs:I

    .line 10
    .line 11
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->decodeRate:D

    .line 12
    .line 13
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->decodeRate:D

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bitrate:J

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bitrate:J

    .line 18
    .line 19
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBitrate:J

    .line 20
    .line 21
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBitrate:J

    .line 22
    .line 23
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDecoded:J

    .line 24
    .line 25
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDecoded:J

    .line 26
    .line 27
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesDropped:J

    .line 28
    .line 29
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesDropped:J

    .line 30
    .line 31
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->framesReceived:J

    .line 32
    .line 33
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->framesReceived:J

    .line 34
    .line 35
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsLost:I

    .line 36
    .line 37
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsLost:I

    .line 38
    .line 39
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->pliCount:J

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->pliCount:J

    .line 42
    .line 43
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->accuPacketsLost:I

    .line 44
    .line 45
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->accuPacketsLost:I

    .line 46
    .line 47
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByFec:J

    .line 48
    .line 49
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByFec:J

    .line 50
    .line 51
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsRecoveryByNack:J

    .line 52
    .line 53
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByNack:J

    .line 54
    .line 55
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->packetsReceived:J

    .line 56
    .line 57
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsReceived:J

    .line 58
    .line 59
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameWidth:J

    .line 60
    .line 61
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameWidth:J

    .line 62
    .line 63
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->frameHeight:J

    .line 64
    .line 65
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->frameHeight:J

    .line 66
    .line 67
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->rtt:J

    .line 68
    .line 69
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->rtt:J

    .line 70
    .line 71
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkBandwidth:I

    .line 72
    .line 73
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkBandwidth:I

    .line 74
    .line 75
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->webrtcNetworkQuality:D

    .line 76
    .line 77
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->webrtcNetworkQuality:D

    .line 78
    .line 79
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogStutter:D

    .line 80
    .line 81
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogStutter:D

    .line 82
    .line 83
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogJankDuration:D

    .line 84
    .line 85
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogJankDuration:D

    .line 86
    .line 87
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->perfdogPotentialJankDuration:D

    .line 88
    .line 89
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->perfdogPotentialJankDuration:D

    .line 90
    .line 91
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecRate:D

    .line 92
    .line 93
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecRate:D

    .line 94
    .line 95
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->fecEff:D

    .line 96
    .line 97
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->fecEff:D

    .line 98
    .line 99
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByFec:D

    .line 100
    .line 101
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByFec:D

    .line 102
    .line 103
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->recoverRateByNack:D

    .line 104
    .line 105
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->recoverRateByNack:D

    .line 106
    .line 107
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateNet:D

    .line 108
    .line 109
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateNet:D

    .line 110
    .line 111
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->lostRateFinal:D

    .line 112
    .line 113
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->lostRateFinal:D

    .line 114
    .line 115
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageFrameRate:D

    .line 116
    .line 117
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageFrameRate:D

    .line 118
    .line 119
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageDecodeTimeMs:J

    .line 120
    .line 121
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageDecodeTimeMs:J

    .line 122
    .line 123
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageBitRate:J

    .line 124
    .line 125
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageBitRate:J

    .line 126
    .line 127
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->averageRtt:J

    .line 128
    .line 129
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->averageRtt:J

    .line 130
    .line 131
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->bytesReceived:J

    .line 132
    .line 133
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->bytesReceived:J

    .line 134
    .line 135
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->videoBytesReceived:J

    .line 136
    .line 137
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->videoBytesReceived:J

    .line 138
    .line 139
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->playTime:J

    .line 140
    .line 141
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->playTime:J

    .line 142
    .line 143
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeCount:J

    .line 144
    .line 145
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeCount:J

    .line 146
    .line 147
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->totalFreezesDuration:D

    .line 148
    .line 149
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->totalFreezesDuration:D

    .line 150
    .line 151
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->freezeDuringLast10s:D

    .line 152
    .line 153
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->freezeDuringLast10s:D

    .line 154
    .line 155
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->timestamp:J

    .line 156
    .line 157
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->timestamp:J

    .line 158
    .line 159
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost:I

    .line 160
    .line 161
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost:I

    .line 162
    .line 163
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsReceived:J

    .line 164
    .line 165
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsReceived:J

    .line 166
    .line 167
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLossPercentage:I

    .line 168
    .line 169
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLossPercentage:I

    .line 170
    .line 171
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioBitrate:J

    .line 172
    .line 173
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioBitrate:J

    .line 174
    .line 175
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsLost2:J

    .line 176
    .line 177
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsLost2:J

    .line 178
    .line 179
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsRecovered:J

    .line 180
    .line 181
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsRecovered:J

    .line 182
    .line 183
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsFec:J

    .line 184
    .line 185
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsFec:J

    .line 186
    .line 187
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->audioPacketsMedia:J

    .line 188
    .line 189
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->audioPacketsMedia:J

    .line 190
    .line 191
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->realConcealmentEvents:J

    .line 192
    .line 193
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->realConcealmentEvents:J

    .line 194
    .line 195
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->stutterLatency:J

    .line 196
    .line 197
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->stutterLatency:J

    .line 198
    .line 199
    iget v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->tag:I

    .line 200
    .line 201
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->tag:I

    .line 202
    .line 203
    iget-object v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->codecType:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->codecType:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->localIp:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->localIp:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->remoteIp:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->remoteIp:Ljava/lang/String;

    .line 214
    .line 215
    iget-short v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->roundTripLatency:S

    .line 216
    .line 217
    iput-short v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->roundTripLatency:S

    .line 218
    .line 219
    iget-wide v1, p1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;->nackRate:D

    .line 220
    .line 221
    iput-wide v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->nackRate:D

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 224
    .line 225
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventSamplePerfValueDelivered(Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public onPrivilegeNotification(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventPriviledgeNotification(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReportPerfDatDelivered(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->copyPerfData(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventReportPerfValueDelivered(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSignallingError(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    instance-of v1, p1, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;->getResponseCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;->getErrorCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    move p1, v1

    .line 33
    :goto_1
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 34
    .line 35
    invoke-interface {v2, v1, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventPullStreamError(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStartInput()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventStartInput()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStatsCodecType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "H264"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H264:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "H265"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;->H265:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mVideoCodecType:Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventCodecTypeReported(Lcom/tencent/gamematrix/gmcg/webrtc/VideoCodecType;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public synthetic onStutter()V
    .locals 0

    .line 1
    invoke-static {p0}, Lre0/b;->z(Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVirtualGamepadMsgData(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onVirtualGamepadMsgData(IIII)V

    return-void
.end method

.method public onVirtualGamepadMsgData(IILjava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onVirtualGamepadMsgData(IILjava/lang/String;)V

    return-void
.end method

.method public onVoiceSwitched(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/compat/XfCgRtcEventsCompat;->mWebRTCEvents:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventVoiceSwitched(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
