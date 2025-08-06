.class public abstract Lcom/tencent/mobileqq/pic/operator/d;
.super Lcom/tencent/mobileqq/pic/operator/BasePicOperator;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public p(Lcom/tencent/mobileqq/pic/l;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_10

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/tencent/mobileqq/pic/l;->e:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 32
    .line 33
    new-instance v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/mobileqq/pic/v;->L:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v5, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardThumbPath:Ljava/lang/String;

    .line 41
    .line 42
    const-class v5, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    iget-object v7, v0, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/h;->C:Ljava/lang/String;

    .line 55
    .line 56
    iget v9, v0, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 57
    .line 58
    invoke-interface {v5, v6, v7, v8, v9}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createSendMSg_Pic(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 63
    .line 64
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v6, v5, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    iput v6, v5, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 70
    .line 71
    new-instance v7, Ljava/io/File;

    .line 72
    .line 73
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string/jumbo v9, "packForwardMsg"

    .line 83
    .line 84
    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    invoke-static {v7}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    const/16 v7, 0x7d0

    .line 94
    .line 95
    iput v7, v5, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 96
    .line 97
    :cond_2
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 98
    .line 99
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-boolean v6, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 103
    .line 104
    iput v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 105
    .line 106
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v8, v7}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 112
    .line 113
    int-to-long v10, v8

    .line 114
    iput-wide v10, v5, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 115
    .line 116
    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 117
    .line 118
    int-to-long v10, v8

    .line 119
    iput-wide v10, v5, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 120
    .line 121
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v8}, Lcom/tencent/mobileqq/transfile/RichMediaUtil;->isPicLandscape(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 130
    .line 131
    int-to-long v10, v8

    .line 132
    iput-wide v10, v5, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 133
    .line 134
    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 135
    .line 136
    int-to-long v10, v8

    .line 137
    iput-wide v10, v5, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    iget-object v8, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v10, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v11, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v12, " pic is Landscape,swap w,h; options.outWidth = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v12, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 161
    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v12, ",options.outHeight = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v7, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 172
    .line 173
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, ",mr.width = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v12, v5, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 183
    .line 184
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, ",mr.height = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-wide v12, v5, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 194
    .line 195
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v8, v10, v9, v7}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v7, v5, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 208
    .line 209
    :cond_4
    iget-object v7, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 210
    .line 211
    iget v7, v7, Lcom/tencent/mobileqq/pic/v;->d0:I

    .line 212
    .line 213
    iput v7, v5, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 214
    .line 215
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 216
    .line 217
    const/4 v7, -0x1

    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    iget-object v8, p1, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v8, :cond_5

    .line 223
    .line 224
    iput-object v8, v5, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 225
    .line 226
    :cond_5
    iget-wide v10, p1, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 227
    .line 228
    const-wide/16 v12, 0x0

    .line 229
    .line 230
    cmp-long v8, v10, v12

    .line 231
    .line 232
    if-eqz v8, :cond_6

    .line 233
    .line 234
    iput-wide v10, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgId:J

    .line 235
    .line 236
    :cond_6
    iget-object v8, p1, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v8, :cond_7

    .line 239
    .line 240
    iput-object v8, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUin:Ljava/lang/String;

    .line 241
    .line 242
    :cond_7
    iget v8, p1, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 243
    .line 244
    if-eq v8, v7, :cond_8

    .line 245
    .line 246
    iput v8, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUinType:I

    .line 247
    .line 248
    :cond_8
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz p1, :cond_9

    .line 251
    .line 252
    iput-object p1, v4, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUrl:Ljava/lang/String;

    .line 253
    .line 254
    :cond_9
    iget p1, v0, Lcom/tencent/mobileqq/pic/v;->r0:I

    .line 255
    .line 256
    if-eq p1, v7, :cond_a

    .line 257
    .line 258
    new-instance p1, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 259
    .line 260
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 261
    .line 262
    .line 263
    iget v7, v0, Lcom/tencent/mobileqq/pic/v;->r0:I

    .line 264
    .line 265
    iput v7, p1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 266
    .line 267
    iput-object p1, v5, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 268
    .line 269
    :cond_a
    const/16 p1, 0xa

    .line 270
    .line 271
    iput p1, v5, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraFlag:I

    .line 272
    .line 273
    iput-object v4, v5, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraObject:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object p1, v0, Lcom/tencent/mobileqq/pic/v;->A0:Lcom/tencent/mobileqq/pic/v$b;

    .line 276
    .line 277
    if-eqz p1, :cond_b

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_b
    const/4 v6, 0x0

    .line 281
    :goto_0
    if-eqz v6, :cond_c

    .line 282
    .line 283
    iget-wide v7, p1, Lcom/tencent/mobileqq/pic/v$b;->a:J

    .line 284
    .line 285
    iput-wide v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 286
    .line 287
    iget-wide v7, p1, Lcom/tencent/mobileqq/pic/v$b;->b:J

    .line 288
    .line 289
    iput-wide v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 290
    .line 291
    iget-wide v7, p1, Lcom/tencent/mobileqq/pic/v$b;->c:J

    .line 292
    .line 293
    iput-wide v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 294
    .line 295
    :cond_c
    iget-object p1, v0, Lcom/tencent/mobileqq/pic/h;->e:Ljava/lang/String;

    .line 296
    .line 297
    iput-object p1, v5, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 302
    .line 303
    new-instance v7, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v8, v5, Lcom/tencent/mobileqq/data/MessageForPic;->localUUID:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v8, "|"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-wide v10, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 320
    .line 321
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string/jumbo v8, "bindUrlKeyAndUniseq"

    .line 329
    .line 330
    .line 331
    invoke-static {p1, v4, v8, v7}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {p1}, Lcom/tencent/mobileqq/v;->a(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    iput p1, v5, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 341
    .line 342
    iget-object p1, v0, Lcom/tencent/mobileqq/pic/v;->P:Ljava/util/ArrayList;

    .line 343
    .line 344
    if-eqz p1, :cond_d

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_d

    .line 351
    .line 352
    invoke-virtual {p0, v0, v5}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->n(Lcom/tencent/mobileqq/pic/v;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 353
    .line 354
    .line 355
    const/16 p1, 0x3eb

    .line 356
    .line 357
    iput p1, v5, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_e

    .line 365
    .line 366
    const-string/jumbo p1, "peak_pgjpeg"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v4, "Slice infos is null"

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    :goto_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 376
    .line 377
    .line 378
    iget-wide v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 379
    .line 380
    iput-wide v7, v0, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 381
    .line 382
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->m:Lcom/tencent/common/app/AppInterface;

    .line 383
    .line 384
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 385
    .line 386
    const-string/jumbo v1, ""

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 394
    .line 395
    if-eqz p1, :cond_f

    .line 396
    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    iget-object v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-wide v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 408
    .line 409
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 417
    .line 418
    move-object v4, p1

    .line 419
    check-cast v4, Lcom/tencent/mobileqq/transfile/BaseTransFileController;

    .line 420
    .line 421
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addProcessor(Ljava/lang/String;Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)V

    .line 425
    .line 426
    .line 427
    :cond_f
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/pic/operator/BasePicOperator;->o(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v4, "cost:"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 446
    .line 447
    .line 448
    move-result-wide v7

    .line 449
    sub-long/2addr v7, v2

    .line 450
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {p1, v0, v9, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 463
    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v2, "retry:"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {p1, v0, v9, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v5

    .line 486
    :cond_10
    :goto_2
    const/4 p1, 0x0

    .line 487
    return-object p1
.end method
