.class public Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;
.super Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TPPrepareFailReporter"

.field private static final UN_USE_PROXY:I = 0x0

.field private static final USE_PROXY:I = 0x1


# instance fields
.field private mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 10
    .line 11
    return-void
.end method

.method private fillStreamInfoToCommonParams()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

    .line 2
    .line 3
    const-string/jumbo v1, "TPPrepareFailReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "fillStreamInfoToCommonParams fail, not set mPlayerInfoGetter"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mPlayFlowId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setFlowId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 31
    .line 32
    iget v2, v2, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mPlayerType:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPlayerType(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mOriginalUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setUrl(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/thumbplayer/common/TPVersion;->getDataTransportVersion()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setDataTransportVer(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTSpeedKbps:I

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setSpeedKbps(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTProtocolVer:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setDataTransportProtocolVer(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTUserIp:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setCdnUip(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTCdnIp:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setCdnIp(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReporterInitParams:Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;

    .line 100
    .line 101
    iget v2, v2, Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;->mIsUseProxy:I

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setUseDataTransport(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerInfoGetter:Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/thumbplayer/report/reportv2/ITPPlayerInfoGetter;->getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 115
    .line 116
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mBufferMinTotalDurationMs:J

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string/jumbo v4, "buffermintotaldurationms"

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 129
    .line 130
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 131
    .line 132
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mBufferMaxTotalDurationMs:J

    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string/jumbo v4, "buffermaxtotaldurationms"

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 147
    .line 148
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mPreloadTotalDurationMs:J

    .line 149
    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string/jumbo v4, "preloadtotaldurationms"

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 161
    .line 162
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 163
    .line 164
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mMinBufferingDurationMs:J

    .line 165
    .line 166
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string/jumbo v4, "minbufferingdurationms"

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 177
    .line 178
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 179
    .line 180
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mMinBufferingTimeMs:J

    .line 181
    .line 182
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string/jumbo v4, "minbufferingtimems"

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 193
    .line 194
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 195
    .line 196
    iget-wide v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mMaxBufferingTimeMs:J

    .line 197
    .line 198
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-string/jumbo v4, "maxbufferingtimems"

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 209
    .line 210
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 211
    .line 212
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mReduceLatencyAction:I

    .line 213
    .line 214
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string/jumbo v4, "reducelatencyaction"

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 225
    .line 226
    iget-object v3, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 227
    .line 228
    iget v3, v3, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mReduceLatencyPlaySpeed:F

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string/jumbo v4, "reducelatencyspeed"

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 243
    .line 244
    iget v0, v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;->mBufferType:I

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string/jumbo v3, "buffertype"

    .line 251
    .line 252
    .line 253
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 257
    .line 258
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mPlayerConfigKeyValueMap:Ljava/util/Map;

    .line 259
    .line 260
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 266
    .line 267
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v2, v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->setPlayerConfig(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :catch_0
    move-exception v0

    .line 276
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_0
    return-void
.end method

.method private onDTCdnUrlUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTCdnUrlUpdataEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPPrepareFailReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onDTCdnUrlUpdate fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTCdnUrlUpdataEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTCdnUrlUpdataEventInfo;->getCdnIp()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTCdnUrlUpdataEventInfo;->getUserIp()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "Vod onDTCdnUrlUpdate cdnIp:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " uIp:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 56
    .line 57
    iput-object v0, v1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTCdnIp:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTUserIp:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method private onDTProcessUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTDownloadProgressUpdataEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPPrepareFailReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onDTProcessUpdate fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTDownloadProgressUpdataEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTDownloadProgressUpdataEventInfo;->getDownloadSpeedKbps()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Vod onDTProcessUpdate speedKbps:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 43
    .line 44
    iput p1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTSpeedKbps:I

    .line 45
    .line 46
    return-void
.end method

.method private onDTProtocolUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTProtocalUpdateEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPPrepareFailReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onDTProtocolUpdate fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTProtocalUpdateEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTProtocalUpdateEventInfo;->getProtocolVer()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Vod onDTProtocolUpdate protocolVer:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mDTProtocolVer:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method private onPrepareError(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "TPPrepareFailReporter"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onPrepareError fail:params is not match"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->getError()Lcom/tencent/thumbplayer/api/common/TPError;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->getError()Lcom/tencent/thumbplayer/api/common/TPError;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onPrepareError errorType:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " errorCode:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/data/TPPrepareFailParams;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPPrepareFailParams;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPPrepareFailParams;->setErrorCode(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->fillStreamInfoToCommonParams()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->fillInitExtReportInfoToCommonParams(Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->updateCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->copyCommonParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;->fillParamsToMap()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "onPrepareError"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->dumpMapInfo(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "prepare_fail"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, p1}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reportToBeaconIfNeed(Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->init(Landroid/content/Context;Lcom/tencent/thumbplayer/report/reportv2/TPReporterInitParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->mReportUtils:Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->mReportParamRecord:Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPReportUtils;->initDeviceParams(Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEvent(ILcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->onDTProtocolUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->onDTCdnUrlUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->onDTProcessUpdate(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/report/reportv2/TPPrepareFailReporter;->onPrepareError(Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReporter;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
