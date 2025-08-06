.class public Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ocr/api/IPicOcrService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CACHE_SIZE:I = 0xa

.field public static final TAG:Ljava/lang/String; = "PicOcrServiceImpl"


# instance fields
.field addHandler:Z

.field private mApp:Lcom/tencent/common/app/AppInterface;

.field protected mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

.field private mReqContext:Lcom/tencent/mobileqq/ocr/req/a;

.field private mResultCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gallery/picocr/c;",
            ">;"
        }
    .end annotation
.end field

.field protected mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

.field protected uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mResultCache:Ljava/util/HashMap;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->addHandler:Z

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;-><init>(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mReqContext:Lcom/tencent/mobileqq/ocr/req/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mResultCache:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;Lcom/tencent/mobileqq/gallery/picocr/a;Lcom/tencent/mobileqq/ocr/req/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->tryCompressIfNeeded(Lcom/tencent/mobileqq/gallery/picocr/a;Lcom/tencent/mobileqq/ocr/req/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private tryCompressIfNeeded(Lcom/tencent/mobileqq/gallery/picocr/a;Lcom/tencent/mobileqq/ocr/req/a;)V
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17
    .line 18
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    .line 20
    new-instance v5, Ljava/io/File;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    const-wide/32 v8, 0x66ff30

    .line 32
    .line 33
    .line 34
    cmp-long v8, v6, v8

    .line 35
    .line 36
    const-string/jumbo v9, "param_size"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, "param_height"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, "param_width"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, "param_length"

    .line 46
    .line 47
    .line 48
    const/4 v13, 0x2

    .line 49
    const-string/jumbo v14, ""

    .line 50
    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    if-gez v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    iput-wide v6, v0, Lcom/tencent/mobileqq/ocr/req/a;->e:J

    .line 60
    .line 61
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 62
    .line 63
    iput v2, v0, Lcom/tencent/mobileqq/ocr/req/a;->i:I

    .line 64
    .line 65
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 66
    .line 67
    iput v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->j:I

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->f:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->d:Ljava/lang/String;

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    const-wide/32 v17, 0xcdfe60

    .line 80
    .line 81
    .line 82
    cmp-long v6, v6, v17

    .line 83
    .line 84
    if-lez v6, :cond_1

    .line 85
    .line 86
    move v6, v13

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v6, v2

    .line 89
    :goto_0
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 90
    .line 91
    iput-boolean v15, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 92
    .line 93
    iget-object v6, v0, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v7, 0x4

    .line 96
    invoke-static {v6, v1, v2, v7}, Lcom/tencent/mobileqq/gallery/picocr/d;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-array v6, v13, [I

    .line 103
    .line 104
    iget-object v7, v0, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v7, v6}, Lcom/tencent/mobileqq/gallery/picocr/d;->b(Landroid/graphics/Bitmap;Ljava/lang/String;[I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    aget v1, v6, v15

    .line 119
    .line 120
    iput v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->i:I

    .line 121
    .line 122
    aget v1, v6, v2

    .line 123
    .line 124
    iput v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->j:I

    .line 125
    .line 126
    new-instance v1, Ljava/io/File;

    .line 127
    .line 128
    iget-object v6, v0, Lcom/tencent/mobileqq/ocr/req/a;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    iput-wide v6, v0, Lcom/tencent/mobileqq/ocr/req/a;->e:J

    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/gallery/picocr/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->g:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v1, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v6, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    const-wide/16 v15, 0x400

    .line 162
    .line 163
    div-long/2addr v7, v15

    .line 164
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v1, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v1, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v1, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    mul-int v7, v3, v4

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v1, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-wide v7, v0, Lcom/tencent/mobileqq/ocr/req/a;->e:J

    .line 217
    .line 218
    const-wide/16 v15, 0x400

    .line 219
    .line 220
    div-long/2addr v7, v15

    .line 221
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const-string/jumbo v7, "param_complength"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget v6, v0, Lcom/tencent/mobileqq/ocr/req/a;->i:I

    .line 238
    .line 239
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string/jumbo v7, "param_compwidth"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget v6, v0, Lcom/tencent/mobileqq/ocr/req/a;->j:I

    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-string/jumbo v7, "param_compheight"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    iget v7, v0, Lcom/tencent/mobileqq/ocr/req/a;->i:I

    .line 267
    .line 268
    iget v8, v0, Lcom/tencent/mobileqq/ocr/req/a;->j:I

    .line 269
    .line 270
    mul-int/2addr v7, v8

    .line 271
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const-string/jumbo v7, "param_compsize"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    const-string/jumbo v18, ""

    .line 296
    .line 297
    .line 298
    const-string/jumbo v19, "actPicOcrCompressInfo"

    .line 299
    .line 300
    .line 301
    const/16 v20, 0x1

    .line 302
    .line 303
    const-wide/16 v21, 0x0

    .line 304
    .line 305
    const-wide/16 v23, 0x0

    .line 306
    .line 307
    const-string/jumbo v26, ""

    .line 308
    .line 309
    .line 310
    move-object/from16 v25, v1

    .line 311
    .line 312
    invoke-virtual/range {v17 .. v26}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_2
    :goto_1
    move v2, v15

    .line 317
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_3

    .line 322
    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v6, "tryCompressIfNeeded:"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/ocr/req/a;->f()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v0, ", oriLength:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    const-wide/16 v15, 0x400

    .line 352
    .line 353
    div-long/2addr v6, v15

    .line 354
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v0, ", oriSize:["

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v0, "*"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v0, "]"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string/jumbo v1, "PicOcrServiceImpl"

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-string/jumbo v2, "param_type"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    const-wide/16 v7, 0x400

    .line 427
    .line 428
    div-long/2addr v5, v7

    .line 429
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    mul-int/2addr v3, v4

    .line 462
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    const-string/jumbo v18, ""

    .line 484
    .line 485
    .line 486
    const-string/jumbo v19, "actPicOcrCompressType"

    .line 487
    .line 488
    .line 489
    const/16 v20, 0x1

    .line 490
    .line 491
    const-wide/16 v21, 0x0

    .line 492
    .line 493
    const-wide/16 v23, 0x0

    .line 494
    .line 495
    const-string/jumbo v26, ""

    .line 496
    .line 497
    .line 498
    move-object/from16 v25, v0

    .line 499
    .line 500
    invoke-virtual/range {v17 .. v26}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-void
.end method


# virtual methods
.method public getCacheOcrResult(Ljava/lang/String;)Lcom/tencent/mobileqq/gallery/picocr/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mResultCache:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mResultCache:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 28
    .line 29
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/bx;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->uin:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public putOcrResult(Ljava/lang/String;Lcom/tencent/mobileqq/gallery/picocr/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mResultCache:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    if-lt v0, v1, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mResultCache:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mResultCache:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mResultCache:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public requestOcr(Lcom/tencent/mobileqq/ocr/req/a;Lcom/tencent/mobileqq/gallery/picocr/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$3;-><init>(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;Lcom/tencent/mobileqq/ocr/req/a;Lcom/tencent/mobileqq/gallery/picocr/a;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x1

    .line 23
    const/16 v1, 0x40

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public uploadOcrPic(Lcom/tencent/mobileqq/gallery/picocr/a;Lcom/tencent/mobileqq/ocr/req/a;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "PicOcrServiceImpl"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const-string/jumbo p2, "uploadOcrPic NetWork exception!"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/mobileqq/gallery/picocr/c;-><init>()V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x64

    .line 49
    .line 50
    invoke-virtual {p1, v0, v3, p2}, Lcom/tencent/mobileqq/gallery/picocr/a;->onUpdate(IZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mReqContext:Lcom/tencent/mobileqq/ocr/req/a;

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->addHandler:Z

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    new-array v5, v4, [Ljava/lang/Class;

    .line 70
    .line 71
    const-class v6, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 72
    .line 73
    aput-object v6, v5, v3

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mTransProcessorHandler:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 81
    .line 82
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->addHandler:Z

    .line 86
    .line 87
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    iput-wide v5, p2, Lcom/tencent/mobileqq/ocr/req/a;->k:J

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "uploadOcrPic:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ocr/req/a;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v9, p2, Lcom/tencent/mobileqq/ocr/req/a;->d:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    sget-object v0, Lcom/tencent/mobileqq/ocr/e;->a:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    move v8, v4

    .line 147
    goto :goto_0

    .line 148
    :cond_5
    move v8, v3

    .line 149
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$2;

    .line 150
    .line 151
    move-object v5, v0

    .line 152
    move-object v6, p0

    .line 153
    move-object v7, p1

    .line 154
    move-object v10, p2

    .line 155
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$2;-><init>(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;Lcom/tencent/mobileqq/gallery/picocr/a;ZLjava/lang/String;Lcom/tencent/mobileqq/ocr/req/a;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 159
    .line 160
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x18

    .line 164
    .line 165
    iput v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 166
    .line 167
    const/16 v1, 0x4c

    .line 168
    .line 169
    iput v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 170
    .line 171
    const-string/jumbo v1, "picorcupload"

    .line 172
    .line 173
    .line 174
    iput-object v1, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUpCallBack:Lcom/tencent/mobileqq/pic/ad;

    .line 177
    .line 178
    iget-object v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->d:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->uin:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 187
    .line 188
    iget-wide v0, p2, Lcom/tencent/mobileqq/ocr/req/a;->k:J

    .line 189
    .line 190
    iput-wide v0, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 191
    .line 192
    iput-boolean v4, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 193
    .line 194
    new-instance p2, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;

    .line 195
    .line 196
    invoke-direct {p2}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p2, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p2, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 205
    .line 206
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 226
    .line 227
    iget-object p2, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->mFileController:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 228
    .line 229
    if-eqz p2, :cond_6

    .line 230
    .line 231
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 232
    .line 233
    .line 234
    :cond_6
    return-void
.end method
