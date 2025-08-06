.class public final enum Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum RemoteStreamFailed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum RemoteStreamStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusAllocatingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusCheckingAuth:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusCheckingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusCloudGameLogining:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusDeviceAllocated:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusDeviceGiveUp:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusDeviceReadyToConnect:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusErrorHappen:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusFirstFramedRendered:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusGameConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusH5LoginResult:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusInStreaming:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusLoadingFinished:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusLoadingGameArchive:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusLoginLaunchingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusPrepareData:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusQueueingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusRTCConnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusRTCConnecting:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusRTCDisconnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusRestart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusServerClosed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusStart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusStreamQualityConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field public static final enum StatusTestingDeviceSpeed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;


# instance fields
.field private final mStatusCode:I

.field private final mStatusDesc:Ljava/lang/String;

.field private final mStatusName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v6, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "StatusStart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "Start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "\u5f00\u59cb"

    .line 12
    .line 13
    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v6, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 21
    .line 22
    const-string/jumbo v8, "StatusCheckingAuth"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x1

    .line 27
    const-string/jumbo v11, "CheckingAuth"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, "\u68c0\u67e5\u9274\u6743\u4e2d"

    .line 31
    .line 32
    .line 33
    move-object v7, v0

    .line 34
    invoke-direct/range {v7 .. v12}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusCheckingAuth:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 40
    .line 41
    const-string/jumbo v14, "StatusCheckingDevice"

    .line 42
    .line 43
    .line 44
    const/4 v15, 0x2

    .line 45
    const/16 v16, 0x2

    .line 46
    .line 47
    const-string/jumbo v17, "CheckingDevice"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v18, "\u68c0\u67e5\u8bbe\u5907\u4e2d"

    .line 51
    .line 52
    .line 53
    move-object v13, v1

    .line 54
    invoke-direct/range {v13 .. v18}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusCheckingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 60
    .line 61
    const-string/jumbo v8, "StatusDeviceAllocated"

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    const/4 v10, 0x3

    .line 66
    const-string/jumbo v11, "DeviceAllocated"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "\u8bbe\u5907\u5df2\u5206\u914d"

    .line 70
    .line 71
    .line 72
    move-object v7, v2

    .line 73
    invoke-direct/range {v7 .. v12}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusDeviceAllocated:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 79
    .line 80
    const-string/jumbo v14, "StatusTestingDeviceSpeed"

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x4

    .line 84
    const/16 v16, 0x4

    .line 85
    .line 86
    const-string/jumbo v17, "TestingDeviceSpeed"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v18, "\u7f51\u5173\u6d4b\u901f\u4e2d"

    .line 90
    .line 91
    .line 92
    move-object v13, v3

    .line 93
    invoke-direct/range {v13 .. v18}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v3, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusTestingDeviceSpeed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 97
    .line 98
    new-instance v4, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 99
    .line 100
    const-string/jumbo v8, "StatusAllocatingDevice"

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x5

    .line 104
    const/4 v10, 0x5

    .line 105
    const-string/jumbo v11, "AllocatingDevice"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, "\u8bbe\u5907\u5206\u914d\u4e2d"

    .line 109
    .line 110
    .line 111
    move-object v7, v4

    .line 112
    invoke-direct/range {v7 .. v12}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v4, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusAllocatingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 116
    .line 117
    new-instance v5, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 118
    .line 119
    const-string/jumbo v14, "StatusQueueingDevice"

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x6

    .line 123
    const/16 v16, 0x6

    .line 124
    .line 125
    const-string/jumbo v17, "QueueingDevice"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v18, "\u8bbe\u5907\u6392\u961f\u4e2d"

    .line 129
    .line 130
    .line 131
    move-object v13, v5

    .line 132
    invoke-direct/range {v13 .. v18}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v5, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusQueueingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 136
    .line 137
    new-instance v13, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 138
    .line 139
    const-string/jumbo v8, "StatusLoginLaunchingDevice"

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x7

    .line 143
    const/4 v10, 0x7

    .line 144
    const-string/jumbo v11, "LoginLaunchingDevice"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v12, "\u767b\u5f55\u5e76\u62c9\u8d77\u8bbe\u5907\u4e2d"

    .line 148
    .line 149
    .line 150
    move-object v7, v13

    .line 151
    invoke-direct/range {v7 .. v12}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sput-object v13, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoginLaunchingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 155
    .line 156
    new-instance v7, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 157
    .line 158
    const-string/jumbo v15, "StatusDeviceReadyToConnect"

    .line 159
    .line 160
    .line 161
    const/16 v16, 0x8

    .line 162
    .line 163
    const/16 v17, 0x8

    .line 164
    .line 165
    const-string/jumbo v18, "DeviceReadyToConnect"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v19, "\u8bbe\u5907\u5df2\u51c6\u5907\u8fde\u63a5"

    .line 169
    .line 170
    .line 171
    move-object v14, v7

    .line 172
    invoke-direct/range {v14 .. v19}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v7, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusDeviceReadyToConnect:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 176
    .line 177
    new-instance v8, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 178
    .line 179
    const-string/jumbo v21, "StatusRTCConnecting"

    .line 180
    .line 181
    .line 182
    const/16 v22, 0x9

    .line 183
    .line 184
    const/16 v23, 0x9

    .line 185
    .line 186
    const-string/jumbo v24, "RTCConnecting"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v25, "\u8bbe\u5907\u5f00\u59cb\u8fde\u63a5\u4e2d"

    .line 190
    .line 191
    .line 192
    move-object/from16 v20, v8

    .line 193
    .line 194
    invoke-direct/range {v20 .. v25}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sput-object v8, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnecting:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 198
    .line 199
    new-instance v9, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 200
    .line 201
    const-string/jumbo v15, "StatusRTCConnected"

    .line 202
    .line 203
    .line 204
    const/16 v16, 0xa

    .line 205
    .line 206
    const/16 v17, 0xa

    .line 207
    .line 208
    const-string/jumbo v18, "RTCConnected"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v19, "\u8bbe\u5907\u5df2\u8fde\u63a5"

    .line 212
    .line 213
    .line 214
    move-object v14, v9

    .line 215
    invoke-direct/range {v14 .. v19}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v9, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 219
    .line 220
    new-instance v10, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 221
    .line 222
    const-string/jumbo v21, "StatusFirstFramedRendered"

    .line 223
    .line 224
    .line 225
    const/16 v22, 0xb

    .line 226
    .line 227
    const/16 v23, 0xb

    .line 228
    .line 229
    const-string/jumbo v24, "FirstFramedRendered"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v25, "\u9996\u5e27\u5df2\u6e32\u67d3"

    .line 233
    .line 234
    .line 235
    move-object/from16 v20, v10

    .line 236
    .line 237
    invoke-direct/range {v20 .. v25}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v10, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusFirstFramedRendered:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 241
    .line 242
    new-instance v11, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 243
    .line 244
    const-string/jumbo v15, "StatusInStreaming"

    .line 245
    .line 246
    .line 247
    const/16 v16, 0xc

    .line 248
    .line 249
    const/16 v17, 0xc

    .line 250
    .line 251
    const-string/jumbo v18, "InStreaming"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v19, "\u6b63\u5e38\u63a8\u6d41\u4e2d"

    .line 255
    .line 256
    .line 257
    move-object v14, v11

    .line 258
    invoke-direct/range {v14 .. v19}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sput-object v11, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusInStreaming:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 262
    .line 263
    new-instance v12, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 264
    .line 265
    const-string/jumbo v21, "StatusServerClosed"

    .line 266
    .line 267
    .line 268
    const/16 v22, 0xd

    .line 269
    .line 270
    const/16 v23, 0xd

    .line 271
    .line 272
    const-string/jumbo v24, "ServerClosed"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v25, "\u670d\u52a1\u5668\u4e3b\u52a8\u5173\u95ed"

    .line 276
    .line 277
    .line 278
    move-object/from16 v20, v12

    .line 279
    .line 280
    invoke-direct/range {v20 .. v25}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sput-object v12, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusServerClosed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 284
    .line 285
    new-instance v20, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 286
    .line 287
    const-string/jumbo v15, "StatusDeviceGiveUp"

    .line 288
    .line 289
    .line 290
    const/16 v16, 0xe

    .line 291
    .line 292
    const/16 v17, 0xe

    .line 293
    .line 294
    const-string/jumbo v18, "DeviceGiveUp"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v19, "\u653e\u5f03\u8bbe\u5907"

    .line 298
    .line 299
    .line 300
    move-object/from16 v14, v20

    .line 301
    .line 302
    invoke-direct/range {v14 .. v19}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sput-object v20, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusDeviceGiveUp:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 306
    .line 307
    new-instance v14, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 308
    .line 309
    const-string/jumbo v22, "StatusStopped"

    .line 310
    .line 311
    .line 312
    const/16 v23, 0xf

    .line 313
    .line 314
    const/16 v24, 0xf

    .line 315
    .line 316
    const-string/jumbo v25, "Stopped"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v26, "\u505c\u6b62"

    .line 320
    .line 321
    .line 322
    move-object/from16 v21, v14

    .line 323
    .line 324
    invoke-direct/range {v21 .. v26}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sput-object v14, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 328
    .line 329
    new-instance v15, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 330
    .line 331
    const-string/jumbo v28, "StatusGameConfigGot"

    .line 332
    .line 333
    .line 334
    const/16 v29, 0x10

    .line 335
    .line 336
    const/16 v30, 0x10

    .line 337
    .line 338
    const-string/jumbo v31, "GameConfigGot"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v32, "\u83b7\u53d6\u5230\u6e38\u620f\u7684\u914d\u7f6e\u4fe1\u606f"

    .line 342
    .line 343
    .line 344
    move-object/from16 v27, v15

    .line 345
    .line 346
    invoke-direct/range {v27 .. v32}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sput-object v15, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusGameConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 350
    .line 351
    new-instance v16, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 352
    .line 353
    const-string/jumbo v22, "StatusLoadingGameArchive"

    .line 354
    .line 355
    .line 356
    const/16 v23, 0x11

    .line 357
    .line 358
    const/16 v24, 0x11

    .line 359
    .line 360
    const-string/jumbo v25, "LoadingGameArchive"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v26, "\u52a0\u8f7d\u5b58\u6863\u4e2d"

    .line 364
    .line 365
    .line 366
    move-object/from16 v21, v16

    .line 367
    .line 368
    invoke-direct/range {v21 .. v26}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sput-object v16, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoadingGameArchive:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 372
    .line 373
    new-instance v17, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 374
    .line 375
    const-string/jumbo v28, "StatusCloudGameLogining"

    .line 376
    .line 377
    .line 378
    const/16 v29, 0x12

    .line 379
    .line 380
    const/16 v30, 0x12

    .line 381
    .line 382
    const-string/jumbo v31, "CloudGameLogining"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v32, "\u4e91\u6e38\u620f\u767b\u5f55\u4e2d"

    .line 386
    .line 387
    .line 388
    move-object/from16 v27, v17

    .line 389
    .line 390
    invoke-direct/range {v27 .. v32}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sput-object v17, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusCloudGameLogining:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 394
    .line 395
    new-instance v18, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 396
    .line 397
    const-string/jumbo v22, "StatusPrepareData"

    .line 398
    .line 399
    .line 400
    const/16 v23, 0x13

    .line 401
    .line 402
    const/16 v24, 0x13

    .line 403
    .line 404
    const-string/jumbo v25, "PrepareData"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v26, "\u4e91\u6e38\u620f\u51c6\u5907\u4e2d"

    .line 408
    .line 409
    .line 410
    move-object/from16 v21, v18

    .line 411
    .line 412
    invoke-direct/range {v21 .. v26}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sput-object v18, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusPrepareData:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 416
    .line 417
    new-instance v19, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 418
    .line 419
    const-string/jumbo v28, "StatusLoadingFinished"

    .line 420
    .line 421
    .line 422
    const/16 v29, 0x14

    .line 423
    .line 424
    const/16 v30, 0x14

    .line 425
    .line 426
    const-string/jumbo v31, "LoadingFinished"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v32, "\u4e91\u6e38\u620f\u52a0\u8f7d\u5b8c\u6210"

    .line 430
    .line 431
    .line 432
    move-object/from16 v27, v19

    .line 433
    .line 434
    invoke-direct/range {v27 .. v32}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sput-object v19, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoadingFinished:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 438
    .line 439
    new-instance v27, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 440
    .line 441
    const-string/jumbo v22, "StatusStreamQualityConfigGot"

    .line 442
    .line 443
    .line 444
    const/16 v23, 0x15

    .line 445
    .line 446
    const/16 v24, 0x15

    .line 447
    .line 448
    const-string/jumbo v25, "StreamQualityConfigGot"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v26, "\u5df2\u83b7\u53d6\u6e05\u6670\u5ea6\u914d\u7f6e"

    .line 452
    .line 453
    .line 454
    move-object/from16 v21, v27

    .line 455
    .line 456
    invoke-direct/range {v21 .. v26}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sput-object v27, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStreamQualityConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 460
    .line 461
    new-instance v21, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 462
    .line 463
    const-string/jumbo v29, "StatusRTCDisconnected"

    .line 464
    .line 465
    .line 466
    const/16 v30, 0x16

    .line 467
    .line 468
    const/16 v31, 0x16

    .line 469
    .line 470
    const-string/jumbo v32, "StatusRTCDisconnected"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v33, "\u8bbe\u5907\u5df2\u65ad\u5f00\u8fde\u63a5"

    .line 474
    .line 475
    .line 476
    move-object/from16 v28, v21

    .line 477
    .line 478
    invoke-direct/range {v28 .. v33}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    sput-object v21, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCDisconnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 482
    .line 483
    new-instance v22, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 484
    .line 485
    const-string/jumbo v35, "StatusRestart"

    .line 486
    .line 487
    .line 488
    const/16 v36, 0x17

    .line 489
    .line 490
    const/16 v37, 0x17

    .line 491
    .line 492
    const-string/jumbo v38, "StatusRestart"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v39, "\u5f00\u59cb\u91cd\u8bd5"

    .line 496
    .line 497
    .line 498
    move-object/from16 v34, v22

    .line 499
    .line 500
    invoke-direct/range {v34 .. v39}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sput-object v22, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRestart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 504
    .line 505
    new-instance v23, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 506
    .line 507
    const-string/jumbo v29, "RemoteStreamStopped"

    .line 508
    .line 509
    .line 510
    const/16 v30, 0x18

    .line 511
    .line 512
    const/16 v31, 0x18

    .line 513
    .line 514
    const-string/jumbo v32, "RemoteStreamStopped"

    .line 515
    .line 516
    .line 517
    const-string/jumbo v33, "\u8fdc\u7aef\u505c\u6b62\u63a8\u6d41"

    .line 518
    .line 519
    .line 520
    move-object/from16 v28, v23

    .line 521
    .line 522
    invoke-direct/range {v28 .. v33}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    sput-object v23, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->RemoteStreamStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 526
    .line 527
    new-instance v24, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 528
    .line 529
    const-string/jumbo v35, "RemoteStreamFailed"

    .line 530
    .line 531
    .line 532
    const/16 v36, 0x19

    .line 533
    .line 534
    const/16 v37, 0x19

    .line 535
    .line 536
    const-string/jumbo v38, "RemoteStreamFailed"

    .line 537
    .line 538
    .line 539
    const-string/jumbo v39, "\u8fdc\u7aef\u63a8\u6d41\u5931\u8d25"

    .line 540
    .line 541
    .line 542
    move-object/from16 v34, v24

    .line 543
    .line 544
    invoke-direct/range {v34 .. v39}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    sput-object v24, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->RemoteStreamFailed:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 548
    .line 549
    new-instance v25, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 550
    .line 551
    const-string/jumbo v29, "StatusErrorHappen"

    .line 552
    .line 553
    .line 554
    const/16 v30, 0x1a

    .line 555
    .line 556
    const/16 v31, 0x99

    .line 557
    .line 558
    const-string/jumbo v32, "ErrorHappen"

    .line 559
    .line 560
    .line 561
    const-string/jumbo v33, "\u5f02\u5e38\u53d1\u751f"

    .line 562
    .line 563
    .line 564
    move-object/from16 v28, v25

    .line 565
    .line 566
    invoke-direct/range {v28 .. v33}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    sput-object v25, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusErrorHappen:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 570
    .line 571
    new-instance v26, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 572
    .line 573
    const-string/jumbo v35, "StatusH5LoginResult"

    .line 574
    .line 575
    .line 576
    const/16 v36, 0x1b

    .line 577
    .line 578
    const/16 v37, 0x1000

    .line 579
    .line 580
    const-string/jumbo v38, "YybFreeLoginResult"

    .line 581
    .line 582
    .line 583
    const-string/jumbo v39, "\u5e94\u7528\u5b9d\u767b\u5f55\u900f\u4f20\u7ed3\u679c"

    .line 584
    .line 585
    .line 586
    move-object/from16 v34, v26

    .line 587
    .line 588
    invoke-direct/range {v34 .. v39}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    sput-object v26, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusH5LoginResult:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 592
    .line 593
    move-object/from16 v28, v15

    .line 594
    .line 595
    const/16 v15, 0x1c

    .line 596
    .line 597
    new-array v15, v15, [Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 598
    .line 599
    const/16 v29, 0x0

    .line 600
    .line 601
    aput-object v6, v15, v29

    .line 602
    .line 603
    const/4 v6, 0x1

    .line 604
    aput-object v0, v15, v6

    .line 605
    .line 606
    const/4 v0, 0x2

    .line 607
    aput-object v1, v15, v0

    .line 608
    .line 609
    const/4 v0, 0x3

    .line 610
    aput-object v2, v15, v0

    .line 611
    .line 612
    const/4 v0, 0x4

    .line 613
    aput-object v3, v15, v0

    .line 614
    .line 615
    const/4 v0, 0x5

    .line 616
    aput-object v4, v15, v0

    .line 617
    .line 618
    const/4 v0, 0x6

    .line 619
    aput-object v5, v15, v0

    .line 620
    .line 621
    const/4 v0, 0x7

    .line 622
    aput-object v13, v15, v0

    .line 623
    .line 624
    const/16 v0, 0x8

    .line 625
    .line 626
    aput-object v7, v15, v0

    .line 627
    .line 628
    const/16 v0, 0x9

    .line 629
    .line 630
    aput-object v8, v15, v0

    .line 631
    .line 632
    const/16 v0, 0xa

    .line 633
    .line 634
    aput-object v9, v15, v0

    .line 635
    .line 636
    const/16 v0, 0xb

    .line 637
    .line 638
    aput-object v10, v15, v0

    .line 639
    .line 640
    const/16 v0, 0xc

    .line 641
    .line 642
    aput-object v11, v15, v0

    .line 643
    .line 644
    const/16 v0, 0xd

    .line 645
    .line 646
    aput-object v12, v15, v0

    .line 647
    .line 648
    const/16 v0, 0xe

    .line 649
    .line 650
    aput-object v20, v15, v0

    .line 651
    .line 652
    const/16 v0, 0xf

    .line 653
    .line 654
    aput-object v14, v15, v0

    .line 655
    .line 656
    const/16 v0, 0x10

    .line 657
    .line 658
    aput-object v28, v15, v0

    .line 659
    .line 660
    const/16 v0, 0x11

    .line 661
    .line 662
    aput-object v16, v15, v0

    .line 663
    .line 664
    const/16 v0, 0x12

    .line 665
    .line 666
    aput-object v17, v15, v0

    .line 667
    .line 668
    const/16 v0, 0x13

    .line 669
    .line 670
    aput-object v18, v15, v0

    .line 671
    .line 672
    const/16 v0, 0x14

    .line 673
    .line 674
    aput-object v19, v15, v0

    .line 675
    .line 676
    const/16 v0, 0x15

    .line 677
    .line 678
    aput-object v27, v15, v0

    .line 679
    .line 680
    const/16 v0, 0x16

    .line 681
    .line 682
    aput-object v21, v15, v0

    .line 683
    .line 684
    const/16 v0, 0x17

    .line 685
    .line 686
    aput-object v22, v15, v0

    .line 687
    .line 688
    const/16 v0, 0x18

    .line 689
    .line 690
    aput-object v23, v15, v0

    .line 691
    .line 692
    const/16 v0, 0x19

    .line 693
    .line 694
    aput-object v24, v15, v0

    .line 695
    .line 696
    const/16 v0, 0x1a

    .line 697
    .line 698
    aput-object v25, v15, v0

    .line 699
    .line 700
    const/16 v0, 0x1b

    .line 701
    .line 702
    aput-object v26, v15, v0

    .line 703
    .line 704
    sput-object v15, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->$VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 705
    .line 706
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->mStatusCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->mStatusName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->mStatusDesc:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->$VALUES:[Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->mStatusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatusDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->mStatusDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->mStatusName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->mStatusCode:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->mStatusCode:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public isWebRtcConnected()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusFirstFramedRendered:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusInStreaming:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoadingFinished:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStreamQualityConfigGot:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->RemoteStreamStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public not(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->mStatusCode:I

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->mStatusCode:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method
