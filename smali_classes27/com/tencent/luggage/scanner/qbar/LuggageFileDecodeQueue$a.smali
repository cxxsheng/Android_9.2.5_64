.class public Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/qbar/QbarNative$QbarAiModelParam;

.field public c:[I

.field public final synthetic d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    fill-array-data p1, :array_0

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->c:[I

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->b:Lcom/tencent/qbar/QbarNative$QbarAiModelParam;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    array-length p1, p4

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    iput-object p4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->c:[I

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x5
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v5, v4}, Lcom/tencent/luggage/wxa/un/d;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 18
    .line 19
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 23
    .line 24
    iget v7, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 25
    .line 26
    mul-int/2addr v7, v6

    .line 27
    mul-int/lit8 v7, v7, 0x3

    .line 28
    .line 29
    const/high16 v8, 0xa00000

    .line 30
    .line 31
    if-le v7, v8, :cond_0

    .line 32
    .line 33
    const-string/jumbo v7, "LuggageFileDecodeQueue"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "bitmap too large %d x %d, sample"

    .line 37
    .line 38
    .line 39
    new-array v9, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v9, v1

    .line 46
    .line 47
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v9, v2

    .line 54
    .line 55
    invoke-static {v7, v8, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v0, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 59
    .line 60
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/un/d;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v4

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "decode file to bitmap error! "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "LuggageFileDecodeQueue"

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :goto_0
    iget-object v5, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    monitor-enter v5

    .line 104
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 108
    .line 109
    invoke-static {v6}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/b4/a;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_1

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 120
    .line 121
    invoke-static {v6}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->b:Lcom/tencent/qbar/QbarNative$QbarAiModelParam;

    .line 126
    .line 127
    invoke-virtual {v6, v2, v7}, Lcom/tencent/luggage/wxa/b4/a;->a(ILcom/tencent/qbar/QbarNative$QbarAiModelParam;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v6, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 131
    .line 132
    invoke-static {v6}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/b4/a;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    iget-object v6, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 143
    .line 144
    invoke-static {v6}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v7, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->c:[I

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Lcom/tencent/luggage/wxa/b4/a;->a([I)I

    .line 151
    .line 152
    .line 153
    :cond_2
    if-eqz v4, :cond_6

    .line 154
    .line 155
    sget-object v6, Lcom/tencent/luggage/wxa/b4/b;->a:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->h()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_3

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    mul-int/2addr v6, v7

    .line 176
    mul-int/lit8 v6, v6, 0x4

    .line 177
    .line 178
    const/high16 v7, 0x6400000

    .line 179
    .line 180
    if-le v6, v7, :cond_3

    .line 181
    .line 182
    const-string/jumbo v6, "LuggageFileDecodeQueue"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "bitmap data over malloc limit, width: %d, height: %d, return"

    .line 186
    .line 187
    .line 188
    new-array v0, v0, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    aput-object v8, v0, v1

    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    aput-object v1, v0, v2

    .line 209
    .line 210
    invoke-static {v6, v7, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v3

    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_3
    const-string/jumbo v3, "LuggageFileDecodeQueue"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, "width: %d, height: %d"

    .line 220
    .line 221
    .line 222
    new-array v0, v0, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    aput-object v7, v0, v1

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    aput-object v7, v0, v2

    .line 243
    .line 244
    invoke-static {v3, v6, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    mul-int/2addr v0, v3

    .line 256
    new-array v0, v0, [I

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    move-object v6, v4

    .line 274
    move-object v7, v0

    .line 275
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v6, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 284
    .line 285
    invoke-static {v6}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    new-instance v7, Landroid/graphics/Point;

    .line 290
    .line 291
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-direct {v7, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v0, v7, v3}, Lcom/tencent/luggage/wxa/b4/a;->a([ILandroid/graphics/Point;Ljava/util/List;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string/jumbo v6, "LuggageFileDecodeQueue"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v7, "get %d decode results"

    .line 310
    .line 311
    .line 312
    new-array v2, v2, [Ljava/lang/Object;

    .line 313
    .line 314
    if-nez v0, :cond_4

    .line 315
    .line 316
    move v8, v1

    .line 317
    goto :goto_1

    .line 318
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    aput-object v8, v2, v1

    .line 327
    .line 328
    invoke-static {v6, v7, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_5

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_5

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_5

    .line 351
    .line 352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lcom/tencent/qbar/QBar$QBarResult;

    .line 357
    .line 358
    const-string/jumbo v6, "LuggageFileDecodeQueue"

    .line 359
    .line 360
    .line 361
    new-instance v7, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v8, "result "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object v8, v2, Lcom/tencent/qbar/QBar$QBarResult;->typeName:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v8, ","

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v2, v2, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_5
    move-object v14, v3

    .line 397
    move-object v3, v0

    .line 398
    move-object v0, v14

    .line 399
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_6
    move-object v0, v3

    .line 404
    :goto_4
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 405
    .line 406
    invoke-static {v1}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->b(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 411
    :try_start_2
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 412
    .line 413
    invoke-static {v2}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-object v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_9

    .line 424
    .line 425
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 426
    .line 427
    invoke-static {v2}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-object v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_8

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Ljava/lang/Long;

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v6

    .line 459
    iget-object v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 460
    .line 461
    invoke-static {v4}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->d(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_7

    .line 474
    .line 475
    iget-object v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 476
    .line 477
    invoke-static {v4}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->d(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$FileDecodeCallBack;

    .line 490
    .line 491
    invoke-interface {v4, v6, v7, v3, v0}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$FileDecodeCallBack;->afterDecode(JLjava/util/List;Ljava/util/List;)V

    .line 492
    .line 493
    .line 494
    iget-object v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 495
    .line 496
    invoke-static {v4}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->d(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    :cond_7
    iget-object v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 508
    .line 509
    invoke-static {v4}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->e(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 522
    .line 523
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->a:Ljava/lang/String;

    .line 528
    .line 529
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :cond_9
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 533
    .line 534
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_a

    .line 543
    .line 544
    const-string/jumbo v0, "LuggageFileDecodeQueue"

    .line 545
    .line 546
    .line 547
    const-string/jumbo v2, "release QBar"

    .line 548
    .line 549
    .line 550
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;->d:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 554
    .line 555
    invoke-static {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b4/a;->c()V

    .line 560
    .line 561
    .line 562
    :cond_a
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 563
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 564
    return-void

    .line 565
    :catchall_0
    move-exception v0

    .line 566
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 567
    :try_start_5
    throw v0

    .line 568
    :catchall_1
    move-exception v0

    .line 569
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 570
    throw v0
.end method
