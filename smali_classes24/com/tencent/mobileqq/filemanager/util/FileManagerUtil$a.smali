.class Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getTroopProcessCallback(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/filemanager/util/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJI)Ljava/lang/String;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0xbb8

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x6a

    .line 10
    .line 11
    :goto_0
    move v8, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/16 v2, 0x1770

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x26

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x3

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v1, "FileManagerUtil<FileAssistant>"

    .line 37
    .line 38
    .line 39
    const/4 v15, 0x2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-string/jumbo v2, "send2Troop: troopuin error"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    return-object v1

    .line 56
    :cond_3
    new-instance v3, Ljava/util/Random;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v22

    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-wide/from16 v12, p9

    .line 76
    .line 77
    invoke-virtual {v3, v12, v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    move-object/from16 v3, p5

    .line 93
    .line 94
    move-object/from16 v4, p6

    .line 95
    .line 96
    move-wide/from16 v6, p7

    .line 97
    .line 98
    move/from16 v9, v22

    .line 99
    .line 100
    move-object/from16 p1, v14

    .line 101
    .line 102
    move v0, v15

    .line 103
    move-object/from16 v15, v16

    .line 104
    .line 105
    invoke-virtual/range {v2 .. v15}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJJLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x1

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    const-string/jumbo v0, "startCopy2TroopFromOfflineOrDisc return null!"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, ""

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    if-ne v4, v0, :cond_8

    .line 139
    .line 140
    :cond_5
    if-nez v4, :cond_6

    .line 141
    .line 142
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 143
    .line 144
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 148
    .line 149
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move v5, v0

    .line 155
    move-object/from16 v0, p0

    .line 156
    .line 157
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    iget-object v6, v2, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 160
    .line 161
    iget-wide v7, v2, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 162
    .line 163
    iget-object v9, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    iget-wide v9, v2, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 170
    .line 171
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v23

    .line 175
    iget v9, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 176
    .line 177
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 178
    .line 179
    move-object/from16 v16, v3

    .line 180
    .line 181
    move-object/from16 v17, p3

    .line 182
    .line 183
    move-object/from16 v18, v6

    .line 184
    .line 185
    move-wide/from16 v19, v7

    .line 186
    .line 187
    move-wide/from16 v24, p9

    .line 188
    .line 189
    move/from16 v26, v9

    .line 190
    .line 191
    move/from16 v27, v4

    .line 192
    .line 193
    move-wide/from16 v28, p11

    .line 194
    .line 195
    move/from16 v30, p13

    .line 196
    .line 197
    invoke-static/range {v16 .. v30}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIJI)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    move v5, v0

    .line 203
    move-object/from16 v0, p0

    .line 204
    .line 205
    if-ne v4, v5, :cond_7

    .line 206
    .line 207
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoFileRtAndTime(Ljava/lang/String;)[I

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 214
    .line 215
    move-object/from16 v16, v6

    .line 216
    .line 217
    iget-object v6, v2, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v18, v6

    .line 220
    .line 221
    iget-wide v6, v2, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 222
    .line 223
    move-wide/from16 v19, v6

    .line 224
    .line 225
    iget-object v6, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    iget-wide v6, v2, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 232
    .line 233
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v23

    .line 237
    const/4 v6, 0x0

    .line 238
    aget v26, v4, v6

    .line 239
    .line 240
    aget v27, v4, v3

    .line 241
    .line 242
    aget v28, v4, v5

    .line 243
    .line 244
    const/16 v32, 0x0

    .line 245
    .line 246
    move-object/from16 v17, p3

    .line 247
    .line 248
    move-wide/from16 v24, p9

    .line 249
    .line 250
    move-wide/from16 v29, p11

    .line 251
    .line 252
    move/from16 v31, p13

    .line 253
    .line 254
    invoke-static/range {v16 .. v32}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIJILandroid/os/Bundle;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    goto :goto_2

    .line 259
    :cond_7
    const-wide/16 v3, 0x0

    .line 260
    .line 261
    :goto_2
    move-object/from16 v6, p1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    move v5, v0

    .line 265
    move-object/from16 v0, p0

    .line 266
    .line 267
    const-wide/16 v3, 0x22b8

    .line 268
    .line 269
    move-object/from16 v6, p1

    .line 270
    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    move-object/from16 v16, v7

    .line 276
    .line 277
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v21

    .line 283
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v23

    .line 287
    iget v3, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 288
    .line 289
    move/from16 v26, v3

    .line 290
    .line 291
    iget v3, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 292
    .line 293
    move/from16 v27, v3

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    const/16 v32, 0x0

    .line 298
    .line 299
    move-object/from16 v17, p3

    .line 300
    .line 301
    move-object/from16 v18, p6

    .line 302
    .line 303
    move-wide/from16 v19, p7

    .line 304
    .line 305
    move-wide/from16 v24, p9

    .line 306
    .line 307
    move-wide/from16 v29, p11

    .line 308
    .line 309
    move/from16 v31, p13

    .line 310
    .line 311
    invoke-static/range {v16 .. v32}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIJILandroid/os/Bundle;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    goto :goto_3

    .line 316
    :cond_9
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 317
    .line 318
    iget-object v8, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v21

    .line 324
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v23

    .line 328
    move-object/from16 v16, v7

    .line 329
    .line 330
    move-object/from16 v17, p3

    .line 331
    .line 332
    move-object/from16 v18, p6

    .line 333
    .line 334
    move-wide/from16 v19, p7

    .line 335
    .line 336
    move-wide/from16 v24, p9

    .line 337
    .line 338
    move-wide/from16 v26, p11

    .line 339
    .line 340
    move/from16 v28, p13

    .line 341
    .line 342
    invoke-static/range {v16 .. v28}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JJI)J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    :goto_3
    if-eqz v6, :cond_a

    .line 347
    .line 348
    iput-wide v3, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->structMsgSeq:J

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_a

    .line 355
    .line 356
    new-instance v6, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v7, "prepareForward2Troop==>InsertAIOMsg, msgSeq:"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_a
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    return-object v1
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJI)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)J
    .locals 14

    .line 1
    const-wide/16 v11, 0x0

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move/from16 v4, p4

    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    move-object/from16 v6, p6

    .line 15
    .line 16
    move-object/from16 v7, p7

    .line 17
    .line 18
    move-wide/from16 v8, p8

    .line 19
    .line 20
    move/from16 v10, p10

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;->b(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public d(ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getTroopProcessCallback->onResult2Troop{bSuccess["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move v1, p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "],troopFileUuid["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-object v1, p2

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "],nSessionId["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-wide v4, p3

    .line 39
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "],retCode["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move/from16 v2, p5

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "],retMsg["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-object/from16 v10, p6

    .line 60
    .line 61
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "],troopUin["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-object/from16 v3, p7

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "],newFilePath["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-object/from16 v9, p8

    .line 82
    .line 83
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "]}"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v6, "FileManagerUtil<FileAssistant>"

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x2

    .line 100
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object v1, p2

    .line 105
    move-wide v4, p3

    .line 106
    move/from16 v2, p5

    .line 107
    .line 108
    move-object/from16 v10, p6

    .line 109
    .line 110
    move-object/from16 v3, p7

    .line 111
    .line 112
    move-object/from16 v9, p8

    .line 113
    .line 114
    :goto_0
    move-object v0, p0

    .line 115
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-static/range {p7 .. p7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v7, 0x0

    .line 136
    move-wide v4, p3

    .line 137
    move/from16 v8, p5

    .line 138
    .line 139
    move-object/from16 v9, p8

    .line 140
    .line 141
    move-object/from16 v10, p6

    .line 142
    .line 143
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->E(JLjava/util/UUID;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method public e(ZJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
