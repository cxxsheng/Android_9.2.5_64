.class public abstract Lcom/tencent/av/business/manager/magicface/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

.field protected d:Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

.field protected e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Landroid/graphics/Rect;

.field protected g:I

.field protected h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "pendant"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "audio"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "init|config="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "|"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "AVMagicfaceData"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/av/business/manager/magicface/c;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/av/business/manager/magicface/c;->b:Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "video"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-class p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 66
    .line 67
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/util/JSONUtils;->b(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    iget v4, p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->location_x:I

    .line 79
    .line 80
    if-lez v4, :cond_0

    .line 81
    .line 82
    mul-int/lit8 v4, v4, 0x2

    .line 83
    .line 84
    iput v4, p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->location_x:I

    .line 85
    .line 86
    :cond_0
    iget v4, p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->location_y:I

    .line 87
    .line 88
    if-lez v4, :cond_1

    .line 89
    .line 90
    mul-int/lit8 v4, v4, 0x2

    .line 91
    .line 92
    iput v4, p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->location_y:I

    .line 93
    .line 94
    :cond_1
    iget v4, p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->width:I

    .line 95
    .line 96
    if-lez v4, :cond_2

    .line 97
    .line 98
    mul-int/lit8 v4, v4, 0x2

    .line 99
    .line 100
    iput v4, p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->width:I

    .line 101
    .line 102
    :cond_2
    iget v4, p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->height:I

    .line 103
    .line 104
    if-lez v4, :cond_3

    .line 105
    .line 106
    mul-int/lit8 v4, v4, 0x2

    .line 107
    .line 108
    iput v4, p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->height:I

    .line 109
    .line 110
    :cond_3
    const-string/jumbo p3, "locations"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    move p3, v2

    .line 120
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-ge p3, v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lorg/json/JSONObject;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 133
    .line 134
    iget-object v5, v5, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->pointArrayList:Ljava/util/ArrayList;

    .line 135
    .line 136
    new-instance v6, Landroid/graphics/Point;

    .line 137
    .line 138
    const-string/jumbo v7, "x"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    const-string/jumbo v8, "y"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-direct {v6, v7, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 p3, p3, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->pointArrayList:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance p3, Landroid/graphics/Point;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 168
    .line 169
    iget v5, v4, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->location_x:I

    .line 170
    .line 171
    iget v4, v4, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->location_y:I

    .line 172
    .line 173
    invoke-direct {p3, v5, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-class p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

    .line 190
    .line 191
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/util/JSONUtils;->b(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->d:Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

    .line 198
    .line 199
    :cond_6
    new-instance p1, Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->e:Ljava/util/Map;

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-ge v2, p2, :cond_8

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lorg/json/JSONObject;

    .line 227
    .line 228
    const-class p3, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;

    .line 229
    .line 230
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/JSONUtils;->b(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;

    .line 235
    .line 236
    if-eqz p2, :cond_7

    .line 237
    .line 238
    iget-object p3, p2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;->name:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-nez p3, :cond_7

    .line 245
    .line 246
    new-instance p3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "Pendant: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-static {v3, p3}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget p3, p2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;->duration:I

    .line 272
    .line 273
    mul-int/lit16 p3, p3, 0x3e8

    .line 274
    .line 275
    iput p3, p2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;->duration:I

    .line 276
    .line 277
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/c;->e:Ljava/util/Map;

    .line 278
    .line 279
    iget-object v0, p2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataPendantJason;->name:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :catch_0
    move-exception p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 289
    .line 290
    .line 291
    :cond_8
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 292
    .line 293
    if-nez p1, :cond_9

    .line 294
    .line 295
    const-string/jumbo p1, "MagicfaceData error!"

    .line 296
    .line 297
    .line 298
    invoke-static {v3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 302
    .line 303
    invoke-direct {p1}, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 307
    .line 308
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->d:Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

    .line 309
    .line 310
    if-nez p1, :cond_a

    .line 311
    .line 312
    new-instance p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

    .line 313
    .line 314
    invoke-direct {p1}, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->d:Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

    .line 318
    .line 319
    :cond_a
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 320
    .line 321
    iget-boolean p2, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->persistent:Z

    .line 322
    .line 323
    if-eqz p2, :cond_c

    .line 324
    .line 325
    const p2, 0xc350

    .line 326
    .line 327
    .line 328
    iput p2, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->repeat_count:I

    .line 329
    .line 330
    iget p2, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->frame_count:I

    .line 331
    .line 332
    if-nez p2, :cond_b

    .line 333
    .line 334
    const/4 p2, 0x3

    .line 335
    iput p2, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->frame_count:I

    .line 336
    .line 337
    :cond_b
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->d:Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

    .line 338
    .line 339
    const/4 p2, 0x1

    .line 340
    iput-boolean p2, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;->is_repeat:Z

    .line 341
    .line 342
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo p2, "MagicfaceData:: "

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object p2, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 354
    .line 355
    invoke-virtual {p2}, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {v3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 370
    .line 371
    iget p2, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->frame_count:I

    .line 372
    .line 373
    iput p2, p0, Lcom/tencent/av/business/manager/magicface/c;->g:I

    .line 374
    .line 375
    const/4 p2, -0x1

    .line 376
    invoke-virtual {p1, p2}, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->getLocation(I)Landroid/graphics/Point;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    new-instance p2, Landroid/graphics/Rect;

    .line 381
    .line 382
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 383
    .line 384
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 385
    .line 386
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 387
    .line 388
    iget v1, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->width:I

    .line 389
    .line 390
    add-int/2addr v1, p3

    .line 391
    iget v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->height:I

    .line 392
    .line 393
    add-int/2addr v0, p1

    .line 394
    invoke-direct {p2, p3, p1, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 395
    .line 396
    .line 397
    iput-object p2, p0, Lcom/tencent/av/business/manager/magicface/c;->f:Landroid/graphics/Rect;

    .line 398
    .line 399
    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method abstract c(I)Ljava/lang/String;
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "pendant"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public e(Lcom/tencent/av/business/manager/magicface/c;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/c;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/av/business/manager/magicface/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "pendant"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    move v0, p1

    .line 33
    :cond_0
    return v0
.end method

.method f(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->getLocation(I)Landroid/graphics/Point;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 17
    .line 18
    iget v3, v2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->width:I

    .line 19
    .line 20
    add-int/2addr v3, v1

    .line 21
    iget v2, v2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->height:I

    .line 22
    .line 23
    add-int/2addr v2, p1

    .line 24
    invoke-direct {v0, v1, p1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/business/manager/magicface/c;->f:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->lastLocationIndex:I

    .line 32
    .line 33
    return p1
.end method

.method protected abstract g(II)V
.end method

.method protected abstract h()V
.end method

.method protected abstract i()V
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Id["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], type["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
