.class public Lcom/tencent/luggage/wxa/te/i;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1b4

.field public static final NAME:Ljava/lang/String; = "measureText"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string/jumbo p1, "normal"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.JsApiMeasureText"

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "measureText, data is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "fail:data is null"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string/jumbo v1, "text"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "fontSize"

    .line 31
    .line 32
    .line 33
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 34
    .line 35
    invoke-virtual {p2, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    double-to-float v2, v2

    .line 40
    const/4 v3, 0x1

    .line 41
    new-array v4, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x0

    .line 48
    aput-object v5, v4, v6

    .line 49
    .line 50
    const-string/jumbo v5, "measureText data:%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_e

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    cmpg-float v4, v2, v4

    .line 64
    .line 65
    if-gtz v4, :cond_1

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    new-instance v4, Lcom/tencent/luggage/wxa/ad/a;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/ad/a;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/luggage/wxa/uk/g;->a(F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    const-string/jumbo v2, "fontFamily"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/ad/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    const-string/jumbo v2, "get \'fontFamily\' error"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    const v2, -0x3df94319

    .line 99
    .line 100
    .line 101
    const/4 v5, -0x1

    .line 102
    const/4 v7, 0x2

    .line 103
    :try_start_1
    const-string/jumbo v8, "fontStyle"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const v10, -0x62ce05cf

    .line 115
    .line 116
    .line 117
    if-eq v9, v10, :cond_4

    .line 118
    .line 119
    const v10, -0x4642c5d0

    .line 120
    .line 121
    .line 122
    if-eq v9, v10, :cond_3

    .line 123
    .line 124
    if-eq v9, v2, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    move v8, v7

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const-string/jumbo v9, "italic"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    move v8, v3

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const-string/jumbo v9, "oblique"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    move v8, v6

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    :goto_1
    move v8, v5

    .line 158
    :goto_2
    if-eqz v8, :cond_8

    .line 159
    .line 160
    if-eq v8, v3, :cond_7

    .line 161
    .line 162
    if-eq v8, v7, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/ad/a;->a(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {v4, v7}, Lcom/tencent/luggage/wxa/ad/a;->a(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    invoke-virtual {v4, v7}, Lcom/tencent/luggage/wxa/ad/a;->a(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_1
    const-string/jumbo v8, "get \'fontStyle\' error."

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    :try_start_2
    const-string/jumbo v8, "fontWeight"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eq v8, v2, :cond_a

    .line 195
    .line 196
    const p1, 0x2e3a85

    .line 197
    .line 198
    .line 199
    if-eq v8, p1, :cond_9

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    const-string/jumbo p1, "bold"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    move v5, v6

    .line 212
    goto :goto_4

    .line 213
    :cond_a
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    move v5, v3

    .line 220
    :cond_b
    :goto_4
    if-eqz v5, :cond_d

    .line 221
    .line 222
    if-eq v5, v3, :cond_c

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_d
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catch_2
    const-string/jumbo p1, "get \'fontWeight\' error."

    .line 234
    .line 235
    .line 236
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iget v1, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 248
    .line 249
    iget v2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 250
    .line 251
    sub-float/2addr v1, v2

    .line 252
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/4 v2, 0x4

    .line 257
    new-array v2, v2, [Ljava/lang/Object;

    .line 258
    .line 259
    iget v4, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    aput-object v4, v2, v6

    .line 266
    .line 267
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 268
    .line 269
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    aput-object p2, v2, v3

    .line 274
    .line 275
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    aput-object p2, v2, v7

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    const/4 v4, 0x3

    .line 286
    aput-object p2, v2, v4

    .line 287
    .line 288
    const-string/jumbo p2, "fontMetrics.bottom : %f, fontMetrics.top : %f, width : %f, height : %f"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, p2, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    new-instance v1, Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-string/jumbo v2, "width"

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-string/jumbo p2, "height"

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    new-array p1, v3, [Ljava/lang/Object;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    aput-object p2, p1, v6

    .line 334
    .line 335
    const-string/jumbo p2, "map:%s"

    .line 336
    .line 337
    .line 338
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const-string/jumbo p1, "ok"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :cond_e
    :goto_6
    const-string/jumbo p1, "measureText, param is illegal"

    .line 350
    .line 351
    .line 352
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string/jumbo p1, "fail:param is illegal"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1
.end method
