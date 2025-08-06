.class public Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;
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
    name = "CommonParams"
.end annotation


# instance fields
.field public appVersionString:Ljava/lang/String;

.field public cdnIdInt:I

.field public cdnIpString:Ljava/lang/String;

.field public cdnUipString:Ljava/lang/String;

.field public deviceNameString:Ljava/lang/String;

.field public deviceResolutionString:Ljava/lang/String;

.field public downloadTypeInt:I

.field public flowIdString:Ljava/lang/String;

.field public guidString:Ljava/lang/String;

.field public loginTypeInt:I

.field public mediaDurationFloat:F

.field public mediaFormatInt:I

.field public mediaRateInt:I

.field public mediaResolutionString:Ljava/lang/String;

.field public networkSpeedInt:I

.field public networkTypeInt:I

.field public onlineInt:I

.field public osVersionString:Ljava/lang/String;

.field public p2pInt:I

.field public p2pVersionString:Ljava/lang/String;

.field public platformLong:J

.field public playNoString:Ljava/lang/String;

.field public playTypeInt:I

.field public playerTypeInt:I

.field public playerVersionString:Ljava/lang/String;

.field public proto:Ljava/lang/String;

.field public protover:Ljava/lang/String;

.field public qqOpenIdString:Ljava/lang/String;

.field public scenesId:I

.field public seqInt:I

.field public signalStrengthInt:I

.field public stepInt:I

.field public testIdInt:I

.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

.field public uinString:Ljava/lang/String;

.field public uipString:Ljava/lang/String;

.field public vidString:Ljava/lang/String;

.field public wxOpenIdString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportParams;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->seqInt:I

    .line 8
    .line 9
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
    const-string/jumbo v0, "step"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->stepInt:I

    .line 5
    .line 6
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "seq"

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->seqInt:I

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "platform"

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->platformLong:J

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "flowid"

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->flowIdString:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "playno"

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playNoString:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "uin"

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->uinString:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "QQopenid"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->qqOpenIdString:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "WXopenid"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->wxOpenIdString:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "logintype"

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->loginTypeInt:I

    .line 69
    .line 70
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "guid"

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->guidString:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "uip"

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->uipString:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "cdnuip"

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnUipString:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "cdnip"

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnIpString:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "online"

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->onlineInt:I

    .line 109
    .line 110
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "p2p"

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->p2pInt:I

    .line 117
    .line 118
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "sstrength"

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->signalStrengthInt:I

    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "network"

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->networkTypeInt:I

    .line 133
    .line 134
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "speed"

    .line 138
    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->networkSpeedInt:I

    .line 141
    .line 142
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "device"

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->deviceNameString:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "resolution"

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->deviceResolutionString:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "testid"

    .line 162
    .line 163
    .line 164
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->testIdInt:I

    .line 165
    .line 166
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "osver"

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->osVersionString:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "p2pver"

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->p2pVersionString:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "appver"

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->appVersionString:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "playerver"

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playerVersionString:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "playertype"

    .line 202
    .line 203
    .line 204
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playerTypeInt:I

    .line 205
    .line 206
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "cdnid"

    .line 210
    .line 211
    .line 212
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnIdInt:I

    .line 213
    .line 214
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "scenesid"

    .line 218
    .line 219
    .line 220
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->scenesId:I

    .line 221
    .line 222
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "playtype"

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playTypeInt:I

    .line 229
    .line 230
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "dltype"

    .line 234
    .line 235
    .line 236
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->downloadTypeInt:I

    .line 237
    .line 238
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "vid"

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->vidString:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "definition"

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaResolutionString:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "fmt"

    .line 258
    .line 259
    .line 260
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaFormatInt:I

    .line 261
    .line 262
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "rate"

    .line 266
    .line 267
    .line 268
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaRateInt:I

    .line 269
    .line 270
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, "duration"

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaDurationFloat:F

    .line 277
    .line 278
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;F)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, "proto"

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->proto:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "protover"

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->protover:Ljava/lang/String;

    .line 293
    .line 294
    invoke-interface {p1, v0, v1}, Lcom/tencent/thumbplayer/report/ITPReportProperties;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->stepInt:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->seqInt:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->platformLong:J

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->flowIdString:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playNoString:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->uinString:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->qqOpenIdString:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->wxOpenIdString:Ljava/lang/String;

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->loginTypeInt:I

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->guidString:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->uipString:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnUipString:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnIpString:Ljava/lang/String;

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->onlineInt:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->p2pInt:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->signalStrengthInt:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->networkTypeInt:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->networkSpeedInt:I

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->deviceNameString:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->deviceResolutionString:Ljava/lang/String;

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->testIdInt:I

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->osVersionString:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->p2pVersionString:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->appVersionString:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playerVersionString:Ljava/lang/String;

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->playerTypeInt:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->cdnIdInt:I

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->scenesId:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->downloadTypeInt:I

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->vidString:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaResolutionString:Ljava/lang/String;

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaFormatInt:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaRateInt:I

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->mediaDurationFloat:F

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->proto:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportParams$CommonParams;->protover:Ljava/lang/String;

    .line 79
    .line 80
    return-void
.end method
