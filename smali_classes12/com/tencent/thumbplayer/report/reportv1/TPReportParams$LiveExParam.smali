.class public Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/report/reportv1/ITPReportParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiveExParam"
.end annotation


# instance fields
.field adPlayLengthInt:I

.field blockCountInt:I

.field blockTimeInt:I

.field cdnServerString:Ljava/lang/String;

.field connectTimeInt:I

.field contentIdInt:I

.field defSwitchString:Ljava/lang/String;

.field deviceTypeInt:I

.field downSpeedInt:I

.field downloadServerIpString:Ljava/lang/String;

.field downloadUrl:Ljava/lang/String;

.field errCodeInt:I

.field extraInfoString:Ljava/lang/String;

.field freeTypeInt:I

.field fullErrCodeString:Ljava/lang/String;

.field getStreamDurationInt:I

.field getSyncFrameDurationInt:I

.field getUrlTimeInt:I

.field isLookBackInt:I

.field isStreamP2PInt:I

.field isUseP2PInt:I

.field isUserPayInt:I

.field liveDelayInt:I

.field liveProgramIdInt:I

.field liveTagInt:I

.field liveTypeInt:I

.field loadingTimeLong:J

.field maxSpeedInt:I

.field networkTypeInt:I

.field playTimeInt:I

.field playerVersionString:Ljava/lang/String;

.field prePlayLengthInt:I

.field reconnectCntInt:I

.field reportTimeLong:J

.field spanId:Ljava/lang/String;

.field streamIdInt:I

.field testSpeedInt:I

.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

.field tuid:Ljava/lang/String;

.field userIpString:Ljava/lang/String;

.field userQQString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public paramsToJson(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public paramsToProperties(Lcom/tencent/thumbplayer/report/ITPReportProperties;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ftime"

    .line 2
    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->reportTimeLong:J

    .line 5
    .line 6
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "sip"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->userIpString:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "iqq"

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->userQQString:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "prdlength"

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->prePlayLengthInt:I

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "playad"

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->adPlayLengthInt:I

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "fplayerver"

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->playerVersionString:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "dsip"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->downloadServerIpString:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "devtype"

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->deviceTypeInt:I

    .line 61
    .line 62
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "nettype"

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->networkTypeInt:I

    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "freetype"

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->freeTypeInt:I

    .line 77
    .line 78
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "use_p2p"

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->isUseP2PInt:I

    .line 85
    .line 86
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "p2p_play"

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->isStreamP2PInt:I

    .line 93
    .line 94
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "livepid"

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->liveProgramIdInt:I

    .line 101
    .line 102
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "sid"

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->streamIdInt:I

    .line 109
    .line 110
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "contentid"

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->contentIdInt:I

    .line 117
    .line 118
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "playtime"

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->playTimeInt:I

    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "isuserpay"

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->isUserPayInt:I

    .line 133
    .line 134
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "switch"

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->defSwitchString:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "live_type"

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->liveTypeInt:I

    .line 149
    .line 150
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "xserverip"

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->cdnServerString:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "durl"

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->downloadUrl:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "lookback"

    .line 170
    .line 171
    .line 172
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->isLookBackInt:I

    .line 173
    .line 174
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "live_delay"

    .line 178
    .line 179
    .line 180
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->liveDelayInt:I

    .line 181
    .line 182
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "live_tag"

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->liveTagInt:I

    .line 189
    .line 190
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "extraInfo"

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->extraInfoString:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "cnntime"

    .line 202
    .line 203
    .line 204
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->connectTimeInt:I

    .line 205
    .line 206
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "maxspeed"

    .line 210
    .line 211
    .line 212
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->maxSpeedInt:I

    .line 213
    .line 214
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "testspeed"

    .line 218
    .line 219
    .line 220
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->testSpeedInt:I

    .line 221
    .line 222
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "downspeed"

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->downSpeedInt:I

    .line 229
    .line 230
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "recnncount"

    .line 234
    .line 235
    .line 236
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->reconnectCntInt:I

    .line 237
    .line 238
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "loadingtime"

    .line 242
    .line 243
    .line 244
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->loadingTimeLong:J

    .line 245
    .line 246
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;J)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "blocktime"

    .line 250
    .line 251
    .line 252
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->blockTimeInt:I

    .line 253
    .line 254
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "blockcount"

    .line 258
    .line 259
    .line 260
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->blockCountInt:I

    .line 261
    .line 262
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "errorcode"

    .line 266
    .line 267
    .line 268
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->errCodeInt:I

    .line 269
    .line 270
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, "geturltime"

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->getUrlTimeInt:I

    .line 277
    .line 278
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, "fullecode"

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->fullErrCodeString:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "get_stream_data_duration"

    .line 290
    .line 291
    .line 292
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->getStreamDurationInt:I

    .line 293
    .line 294
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, "get_sync_frame_duration"

    .line 298
    .line 299
    .line 300
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->getSyncFrameDurationInt:I

    .line 301
    .line 302
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v0, "spanId"

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->spanId:Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v0, "tuid"

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$LiveExParam;->tuid:Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
