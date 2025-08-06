.class public Lcom/tencent/mobileqq/pic/compress/PicTypeLong;
.super Lcom/tencent/mobileqq/pic/compress/d;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/CompressInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/compress/d;-><init>(Lcom/tencent/mobileqq/pic/CompressInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/PicTypeLong;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected d()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/PicTypeLong;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->l:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 30
    .line 31
    iget-boolean v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->T:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/compress/g;->x(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const v3, 0x7f125455

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->P:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, " compress()"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v3, 0x7f125456

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 118
    .line 119
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 120
    .line 121
    iget v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->L:I

    .line 122
    .line 123
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pic/compress/g;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const-string/jumbo v3, "compress()"

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, " destPath is empty"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return v1

    .line 170
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, " destPath exist. return true"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return v2

    .line 208
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 227
    .line 228
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, " bm == null, maybe is broken"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 244
    .line 245
    .line 246
    return v1

    .line 247
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 248
    .line 249
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/compress/d;->f()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 256
    .line 257
    iget-object v6, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v0, v4, v6, v5}, Lcom/tencent/mobileqq/pic/compress/g;->i(Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 264
    .line 265
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v4}, Lcom/tencent/image/JpegExifReader;->isCrashJpeg(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_5

    .line 272
    .line 273
    :try_start_1
    new-instance v4, Landroid/media/ExifInterface;

    .line 274
    .line 275
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 276
    .line 277
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {v4, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Landroid/media/ExifInterface;

    .line 283
    .line 284
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 285
    .line 286
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {v5, v6}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v5, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveExif(Landroid/media/ExifInterface;Landroid/media/ExifInterface;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_5

    .line 296
    .line 297
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 298
    .line 299
    const-string/jumbo v4, "Failed to save exif"

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :catch_0
    move-exception v2

    .line 307
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v6, "cannot read exif, "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v4, v3, v2}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 335
    .line 336
    .line 337
    return v1

    .line 338
    :catch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pic/CompressInfo;->b(Z)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->j:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 351
    .line 352
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, " decodeFile oom, execute commonCompress()"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/compress/d;->k:Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 371
    .line 372
    const-string/jumbo v1, ""

    .line 373
    .line 374
    .line 375
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/compress/d;->c()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    return v0

    .line 382
    :cond_6
    return v1
.end method

.method protected e(Lcom/tencent/mobileqq/pic/CompressInfo;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/PicTypeLong;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/pic/CompressInfo;->L:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    return p1

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    return v0
.end method
