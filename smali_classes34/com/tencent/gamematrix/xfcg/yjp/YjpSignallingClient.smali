.class public Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient;


# static fields
.field private static final CLIENT_TYPE:Ljava/lang/String; = "xianfeng"

.field private static final TAG:Ljava/lang/String; = "YjpSignallingClient"

.field private static final XF_TEG_HOST:Ljava/lang/String; = "xf-cloudgame.liveplay.myqcloud.com"


# instance fields
.field private final mIsProd:Z

.field private final mListener:Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;

.field private final mPreferHost:Ljava/lang/String;

.field private final mReqTag:Ljava/lang/String;

.field private mRtcHandler:Landroid/os/Handler;

.field private mStreamUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mIsProd:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mPreferHost:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "YjpSignallingClient@"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mReqTag:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Ljava/lang/Object;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->lambda$null$1(Ljava/lang/Object;Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->lambda$sendPullStreamRequest$5(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->lambda$null$4(Lcom/android/volley/VolleyError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createStreamUrl(Ljava/util/Map;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "param.session.id"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "param.user.id"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v3, "param.instance.id"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "param.app.id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v5, "param.room"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string/jumbo v7, "param.res.width"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v7, v6}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const-string/jumbo v8, "param.res.height"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v8, v6}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v8, 0x1

    .line 80
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string/jumbo v9, "param.codec"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v9, v8}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const-string/jumbo v10, "param.res.type"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v10, v8}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/4 v10, 0x2

    .line 111
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const-string/jumbo v11, "param.res.level"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v11, v10}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    const-string/jumbo v11, "param.offer.sdp"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, ""

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v11, v12}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v13, "m=video"

    .line 141
    .line 142
    .line 143
    invoke-static {v13, v11, v12}, Lcom/tencent/gamematrix/xfcg/webrtc/sdp/SdpHelper;->findIceUfrag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const-string/jumbo v12, "param.res.direction"

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Ljava/lang/Integer;

    .line 155
    .line 156
    const-string/jumbo v13, "param.res.flip"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Ljava/lang/Boolean;

    .line 164
    .line 165
    const-string/jumbo v14, "param.res.align"

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    new-instance v14, Landroid/net/Uri$Builder;

    .line 175
    .line 176
    invoke-direct {v14}, Landroid/net/Uri$Builder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v15, "webrtc"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v15}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const-string/jumbo v15, "xf-cloudgame.liveplay.myqcloud.com"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v15}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const-string/jumbo v15, "metarender"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v15}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    const-string/jumbo v15, "business_id"

    .line 201
    .line 202
    .line 203
    move-object/from16 p1, v0

    .line 204
    .line 205
    const-string/jumbo v0, "3000"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v15, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v14, "client_type"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v15, "xianfeng"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v14, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string/jumbo v14, "sessionid"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v14, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "userid"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string/jumbo v1, "appid"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v1, "codec"

    .line 244
    .line 245
    .line 246
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v1, "resolution"

    .line 255
    .line 256
    .line 257
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string/jumbo v1, "traceid"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string/jumbo v1, "version"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "latest"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string/jumbo v1, "render_timeout"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, "0"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string/jumbo v1, "instance_id"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v1, "application_type"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string/jumbo v1, "room"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string/jumbo v1, "verify_stream"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string/jumbo v1, "resw"

    .line 321
    .line 322
    .line 323
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string/jumbo v1, "resh"

    .line 332
    .line 333
    .line 334
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string/jumbo v1, "level"

    .line 343
    .line 344
    .line 345
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v12, :cond_0

    .line 354
    .line 355
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string/jumbo v2, "res_direction"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 363
    .line 364
    .line 365
    :cond_0
    if-eqz v13, :cond_1

    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string/jumbo v2, "res_flip"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 379
    .line 380
    .line 381
    :cond_1
    if-eqz p1, :cond_2

    .line 382
    .line 383
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string/jumbo v2, "res_align_type"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 391
    .line 392
    .line 393
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->lambda$disconnect$2(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->lambda$null$3(Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Ljava/lang/Object;Lcom/tencent/gamematrix/xfcg/yjp/net/YjpStopStreamResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->lambda$null$0(Ljava/lang/Object;Lcom/tencent/gamematrix/xfcg/yjp/net/YjpStopStreamResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$disconnect$2(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mPreferHost:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mIsProd:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "https://xf-cloudgame.liveplay.myqcloud.com/webrtc/v1/stopstream"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "https://cloudgametest.liveplay.myqcloud.com/webrtc/v1/stopstream"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mPreferHost:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "/webrtc/v1/stopstream"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    move-object v3, v0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "stop stream request: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mStreamUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "YjpSignallingClient"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpStopStreamReqBody;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpStopStreamReqBody;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mStreamUrl:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpStopStreamReqBody;->streamurl:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v8, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    const-class v4, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpStopStreamResp;

    .line 81
    .line 82
    new-instance v1, Lcom/google/gson/Gson;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Lcom/tencent/gamematrix/xfcg/yjp/e;

    .line 92
    .line 93
    invoke-direct {v6, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/e;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lcom/tencent/gamematrix/xfcg/yjp/f;

    .line 97
    .line 98
    invoke-direct {v7, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/f;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v8

    .line 102
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mReqTag:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v8, p1}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v8}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private synthetic lambda$null$0(Ljava/lang/Object;Lcom/tencent/gamematrix/xfcg/yjp/net/YjpStopStreamResp;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "stop stream resp: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;->onDisconnected(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mStreamUrl:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$null$1(Ljava/lang/Object;Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pull stream failed: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "YjpSignallingClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;->onDisconnected(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mStreamUrl:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method private synthetic lambda$null$3(Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;->errcode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;->remotesdp:Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp$RemotesdpBean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;->remotesdp:Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp$RemotesdpBean;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp$RemotesdpBean;->sdp:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "param.answer.sdp"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;->onAnswerReceived(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;

    .line 37
    .line 38
    iget v2, p1, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;->errcode:I

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;->errmsg:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v3, 0xc8

    .line 43
    .line 44
    invoke-direct {v1, v3, v2, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;-><init>(IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;->onSignallingError(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$null$4(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pull stream failed: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YjpSignallingClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-direct {v1, v3, v2, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;-><init>(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;->onSignallingError(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingException;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private synthetic lambda$sendPullStreamRequest$5(Ljava/util/Map;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mPreferHost:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mIsProd:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "https://xf-cloudgame.liveplay.myqcloud.com/webrtc/v1/pullstream"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "https://cloudgametest.liveplay.myqcloud.com/webrtc/v1/pullstream"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mPreferHost:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "/webrtc/v1/pullstream"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    move-object v3, v0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "pull stream request: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "YjpSignallingClient"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->createStreamUrl(Ljava/util/Map;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mStreamUrl:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mStreamUrl:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody;->streamurl:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v1, "param.session.id"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ""

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody;->sessionid:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v1, "xianfeng"

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody;->client_type:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v1, "param.offer.sdp"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1, v2}, Lcom/tencent/gamematrix/xfcg/yjp/MapCompat;->get(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v1, "offer"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody;->createLocalSdp(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody$LocalSdp;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody;->localsdp:Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody$LocalSdp;

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    const-class v4, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamResp;

    .line 122
    .line 123
    new-instance v1, Lcom/google/gson/Gson;

    .line 124
    .line 125
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v6, Lcom/tencent/gamematrix/xfcg/yjp/g;

    .line 133
    .line 134
    invoke-direct {v6, p0}, Lcom/tencent/gamematrix/xfcg/yjp/g;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/tencent/gamematrix/xfcg/yjp/h;

    .line 138
    .line 139
    invoke-direct {v7, p0}, Lcom/tencent/gamematrix/xfcg/yjp/h;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;)V

    .line 140
    .line 141
    .line 142
    move-object v1, p1

    .line 143
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/base/network/CGGsonBodyRequest;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lcom/android/volley/h$b;Lcom/android/volley/h$a;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mReqTag:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/android/volley/Request;->setTag(Ljava/lang/Object;)Lcom/android/volley/Request;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->httpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGGsonRequest;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private sendPullStreamRequest(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "YjpSignallingClient"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "send pull stream request ignored caused by rtc handler is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/i;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/i;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public connect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;->onConnected(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public disconnect(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mStreamUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Stream Url is null when disconnect"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/SignallingClient$Listener;->onDisconnected(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mRtcHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "YjpSignallingClient"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "disconnect ignored caused by rtc handler is null"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/j;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/j;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public sendOffer(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->sendPullStreamRequest(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setHandlerThread(Landroid/os/HandlerThread;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpSignallingClient;->mRtcHandler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method
