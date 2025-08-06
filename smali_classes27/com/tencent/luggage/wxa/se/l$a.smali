.class public Lcom/tencent/luggage/wxa/se/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/se/l;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/se/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/se/l;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/se/l$a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/se/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "compressed"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/se/e;->setCompressRecord(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/se/e;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "cameraId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/se/l$a;->a:Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string/jumbo v2, "type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/se/l$a;->a:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v3, "selfieMirror"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/luggage/wxa/se/l$a;->a:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v5, "muted"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v5, 0x3

    .line 40
    new-array v7, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    aput-object v8, v7, v6

    .line 47
    .line 48
    aput-object v1, v7, v4

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v9, 0x2

    .line 55
    aput-object v8, v7, v9

    .line 56
    .line 57
    const-string/jumbo v8, "cameraId=%d type=%s muted=%b"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, "MicroMsg.JsApiOperateCamera"

    .line 61
    .line 62
    .line 63
    invoke-static {v10, v8, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/se/a;->a(I)Lcom/tencent/luggage/wxa/se/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 81
    .line 82
    const-string/jumbo v3, "fail:no such camera"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance v7, Lcom/tencent/luggage/wxa/se/l$a$a;

    .line 94
    .line 95
    invoke-direct {v7, p0}, Lcom/tencent/luggage/wxa/se/l$a$a;-><init>(Lcom/tencent/luggage/wxa/se/l$a;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/se/e;->setOperateCallBack(Lcom/tencent/luggage/wxa/se/c;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const/4 v8, -0x1

    .line 109
    sparse-switch v7, :sswitch_data_0

    .line 110
    .line 111
    .line 112
    :goto_0
    move v5, v8

    .line 113
    goto :goto_1

    .line 114
    :sswitch_0
    const-string/jumbo v5, "setZoom"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v5, 0x5

    .line 125
    goto :goto_1

    .line 126
    :sswitch_1
    const-string/jumbo v5, "takePhoto"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const/4 v5, 0x4

    .line 137
    goto :goto_1

    .line 138
    :sswitch_2
    const-string/jumbo v7, "listenFrameChange"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :sswitch_3
    const-string/jumbo v5, "stopRecord"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_3

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    move v5, v9

    .line 159
    goto :goto_1

    .line 160
    :sswitch_4
    const-string/jumbo v5, "startRecord"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    move v5, v4

    .line 171
    goto :goto_1

    .line 172
    :sswitch_5
    const-string/jumbo v5, "closeFrameChange"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_5

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    move v5, v6

    .line 183
    :cond_6
    :goto_1
    const/4 v7, 0x0

    .line 184
    const-string/jumbo v8, "ok"

    .line 185
    .line 186
    .line 187
    packed-switch v5, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    new-array v0, v4, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v1, v0, v6

    .line 193
    .line 194
    const-string/jumbo v1, "operateType not supported: %s"

    .line 195
    .line 196
    .line 197
    invoke-static {v10, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 201
    .line 202
    iget v1, p0, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 205
    .line 206
    const-string/jumbo v3, "fail:operateType not supported"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/se/l$a;->a:Lorg/json/JSONObject;

    .line 218
    .line 219
    const-string/jumbo v2, "zoom"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    double-to-float v1, v5

    .line 227
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/se/e;->a(F)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const/high16 v1, 0x3f800000    # 1.0f

    .line 232
    .line 233
    cmpg-float v1, v0, v1

    .line 234
    .line 235
    if-gez v1, :cond_7

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 238
    .line 239
    iget v1, p0, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 242
    .line 243
    const-string/jumbo v3, "fail: zoom multiple not support"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 268
    .line 269
    iget v2, p0, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    .line 270
    .line 271
    iget-object v3, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 272
    .line 273
    invoke-virtual {v3, v8, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/se/l$a;->a:Lorg/json/JSONObject;

    .line 283
    .line 284
    const-string/jumbo v3, "quality"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v4, "high"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/se/e;->setQuality(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/se/e;->b(Z)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/se/l$a;->a:Lorg/json/JSONObject;

    .line 303
    .line 304
    const-string/jumbo v2, "size"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v2, p0, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 312
    .line 313
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/se/e;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :pswitch_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 318
    .line 319
    iget-object v2, p0, Lcom/tencent/luggage/wxa/se/l$a;->a:Lorg/json/JSONObject;

    .line 320
    .line 321
    new-instance v3, Lyd1/b;

    .line 322
    .line 323
    invoke-direct {v3, v2, v0}, Lyd1/b;-><init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/se/e;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/se/l;->a(Lcom/tencent/luggage/wxa/se/l;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/se/a;->f()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_8

    .line 338
    .line 339
    const-string/jumbo v0, "stop record immediately"

    .line 340
    .line 341
    .line 342
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 346
    .line 347
    invoke-static {v0}, Lcom/tencent/luggage/wxa/se/l;->a(Lcom/tencent/luggage/wxa/se/l;)Ljava/lang/Runnable;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 355
    .line 356
    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/se/l;->a(Lcom/tencent/luggage/wxa/se/l;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_8
    const-string/jumbo v0, "stop record, bug is requesting microphone permission"

    .line 361
    .line 362
    .line 363
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :pswitch_4
    if-nez v3, :cond_9

    .line 368
    .line 369
    iget-object v1, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 370
    .line 371
    iget-object v4, p0, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 372
    .line 373
    iget-object v5, p0, Lcom/tencent/luggage/wxa/se/l$a;->a:Lorg/json/JSONObject;

    .line 374
    .line 375
    iget v6, p0, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    .line 376
    .line 377
    invoke-static {v1, v4, v5, v6}, Lcom/tencent/luggage/wxa/se/l;->a(Lcom/tencent/luggage/wxa/se/l;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_9

    .line 382
    .line 383
    return-void

    .line 384
    :cond_9
    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/se/e;->a(ZZ)V

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/tencent/luggage/wxa/se/l;->a(Lcom/tencent/luggage/wxa/se/l;)Ljava/lang/Runnable;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_a

    .line 394
    .line 395
    const-string/jumbo v0, "found stop record runnable"

    .line 396
    .line 397
    .line 398
    invoke-static {v10, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 402
    .line 403
    invoke-static {v0}, Lcom/tencent/luggage/wxa/se/l;->a(Lcom/tencent/luggage/wxa/se/l;)Ljava/lang/Runnable;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 411
    .line 412
    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/se/l;->a(Lcom/tencent/luggage/wxa/se/l;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :pswitch_5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/se/e;->e()V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/l$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 420
    .line 421
    iget v1, p0, Lcom/tencent/luggage/wxa/se/l$a;->c:I

    .line 422
    .line 423
    iget-object v2, p0, Lcom/tencent/luggage/wxa/se/l$a;->d:Lcom/tencent/luggage/wxa/se/l;

    .line 424
    .line 425
    invoke-virtual {v2, v8}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    :goto_2
    return-void

    .line 433
    :sswitch_data_0
    .sparse-switch
        -0x7fccfd9b -> :sswitch_5
        -0x71ca34ad -> :sswitch_4
        -0x52f8290d -> :sswitch_3
        -0x164ed4ca -> :sswitch_2
        0x5880d5eb -> :sswitch_1
        0x76535355 -> :sswitch_0
    .end sparse-switch

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
