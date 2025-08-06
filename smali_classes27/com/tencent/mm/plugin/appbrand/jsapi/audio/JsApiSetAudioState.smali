.class public Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;,
        Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x124

.field public static final NAME:Ljava/lang/String; = "setAudioState"


# instance fields
.field public a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 5

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/dg/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/dg/a;

    const/4 v1, 0x0

    const-string/jumbo v2, "invalidReferrer"

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 4
    :cond_0
    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/dg/a;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 5
    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/dg/a;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dg/c;

    move-result-object v3

    if-nez v3, :cond_1

    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dg/a;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/dg/c;

    move-result-object v3

    .line 7
    :cond_1
    sget-object v4, Lcom/tencent/luggage/wxa/dg/c;->b:Lcom/tencent/luggage/wxa/dg/c;

    if-ne v4, v3, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/dg/c;->a:Lcom/tencent/luggage/wxa/dg/c;

    if-ne v1, v3, :cond_3

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/dg/a;->a(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    .line 10
    :goto_0
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0$a;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lcom/tencent/luggage/wxa/pi/a;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string/jumbo v5, "MicroMsg.Audio.JsApiSetAudioState"

    .line 18
    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "can\'t do operateAudio, App is paused or background"

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "fail:App is paused or background"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string/jumbo v2, "setAudioState data is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "fail:data is null"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const/4 v4, 0x1

    .line 59
    new-array v4, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x0

    .line 66
    aput-object v6, v4, v7

    .line 67
    .line 68
    const-string/jumbo v6, "setAudioState data:%s"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "audioId"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v6, "startTime"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const-string/jumbo v8, "src"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/pi/g;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string/jumbo v9, "autoplay"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const-string/jumbo v10, "loop"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v10, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const-string/jumbo v10, "volume"

    .line 114
    .line 115
    .line 116
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 117
    .line 118
    invoke-virtual {v2, v10, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    const-string/jumbo v10, "playbackRate"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v10, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v15

    .line 129
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 130
    .line 131
    cmpg-double v10, v15, v17

    .line 132
    .line 133
    if-ltz v10, :cond_3

    .line 134
    .line 135
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 136
    .line 137
    cmpl-double v10, v15, v17

    .line 138
    .line 139
    if-lez v10, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-wide v11, v15

    .line 143
    :cond_3
    :goto_0
    const-string/jumbo v10, "timestamp"

    .line 144
    .line 145
    .line 146
    move-wide v15, v11

    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    invoke-virtual {v2, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v18

    .line 165
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    if-eqz v9, :cond_4

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v19

    .line 175
    cmp-long v11, v19, v11

    .line 176
    .line 177
    if-lez v11, :cond_5

    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v19

    .line 187
    cmp-long v11, v11, v19

    .line 188
    .line 189
    if-gtz v11, :cond_5

    .line 190
    .line 191
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v19

    .line 199
    sub-long v11, v11, v19

    .line 200
    .line 201
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    goto :goto_1

    .line 206
    :cond_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    :cond_5
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_6

    .line 215
    .line 216
    const-string/jumbo v2, "audioId is empty"

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "fail:audioId is empty"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_7

    .line 238
    .line 239
    const-string/jumbo v2, "src is empty"

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "fail:src is empty"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_7
    iget-object v5, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;

    .line 257
    .line 258
    if-nez v5, :cond_8

    .line 259
    .line 260
    new-instance v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;

    .line 261
    .line 262
    invoke-direct {v5, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 263
    .line 264
    .line 265
    iput-object v5, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;

    .line 266
    .line 267
    :cond_8
    iget-object v5, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;

    .line 268
    .line 269
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    iput-object v10, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;->d:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v5, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$AudioPlayerEventListenerTask;

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ae/a;->c()V

    .line 278
    .line 279
    .line 280
    new-instance v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;

    .line 281
    .line 282
    invoke-direct {v5, v0, v1, v3}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;-><init>(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iput-object v3, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->f:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v4, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->g:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v8, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->h:Ljava/lang/String;

    .line 294
    .line 295
    iput v6, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->i:I

    .line 296
    .line 297
    iput-boolean v9, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->j:Z

    .line 298
    .line 299
    iput-boolean v7, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->k:Z

    .line 300
    .line 301
    invoke-virtual {v0, v1, v8}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iput-object v3, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->l:Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 306
    .line 307
    iput-wide v13, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->C:D

    .line 308
    .line 309
    move-wide v11, v15

    .line 310
    iput-wide v11, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->D:D

    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iput-object v3, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->m:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    iput-wide v6, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->E:J

    .line 323
    .line 324
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    iput-wide v6, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->F:J

    .line 329
    .line 330
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/util/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Ljava/lang/String;

    .line 337
    .line 338
    iput-object v3, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->G:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    iput-object v1, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->H:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ae/a;->c()V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lcom/tencent/luggage/wxa/pi/c;

    .line 350
    .line 351
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/pi/c;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object v3, v5, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/JsApiSetAudioState$b;->l:Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 355
    .line 356
    iput-object v3, v1, Lcom/tencent/luggage/wxa/pi/c;->a:Lcom/tencent/luggage/wxa/mc/a0$a;

    .line 357
    .line 358
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iput-object v2, v1, Lcom/tencent/luggage/wxa/pi/c;->b:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v8, v1, Lcom/tencent/luggage/wxa/pi/c;->c:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/pi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/pi/c;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method
