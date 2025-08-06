.class public Lcom/tencent/mobileqq/app/au;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/au$b;,
        Lcom/tencent/mobileqq/app/au$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static bridge synthetic a(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/data/CustomEmotionData;ZZLcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/tencent/mobileqq/app/au;->e(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/data/CustomEmotionData;ZZLcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(ZLandroid/content/Context;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/vip/h;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;",
            "Lcom/tencent/mobileqq/vip/h;",
            "Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;",
            "Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v15, p6

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    iget-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "FunyPicHelper"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v0, :cond_b

    .line 21
    .line 22
    iget-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v14, v0}, Lcom/tencent/mobileqq/vip/h;->getTask(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/au$b;

    .line 35
    .line 36
    move-object/from16 v5, p5

    .line 37
    .line 38
    invoke-direct {v0, v5, v3}, Lcom/tencent/mobileqq/app/au$b;-><init>(Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/au$b;->b()Lcom/tencent/mobileqq/app/au$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/au$b;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/au$b;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    new-instance v7, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "download path is exsit->"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v0, "needDownload"

    .line 105
    .line 106
    .line 107
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const-string/jumbo v0, "isUpdate"

    .line 116
    .line 117
    .line 118
    iput-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 119
    .line 120
    :cond_2
    if-eqz v6, :cond_3

    .line 121
    .line 122
    iput-object v8, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 123
    .line 124
    :cond_3
    iget-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    iget-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 151
    .line 152
    :cond_4
    if-eqz p0, :cond_5

    .line 153
    .line 154
    move-object/from16 v10, p4

    .line 155
    .line 156
    invoke-interface {v10, v3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    if-eqz v13, :cond_6

    .line 160
    .line 161
    invoke-virtual {v13, v3, v9}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "update funnyPic eId->"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, " emoPath->"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v3, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, " download->sucess"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    move-object/from16 v10, p4

    .line 215
    .line 216
    new-instance v12, Lcom/tencent/mobileqq/vip/g;

    .line 217
    .line 218
    iget-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v12, v0, v7}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 221
    .line 222
    .line 223
    iput-boolean v4, v12, Lcom/tencent/mobileqq/vip/g;->U:Z

    .line 224
    .line 225
    const-string/jumbo v0, "emotion_pic"

    .line 226
    .line 227
    .line 228
    iput-object v0, v12, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 229
    .line 230
    iput v9, v12, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 231
    .line 232
    iget-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v1, "qto_"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    iget-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FunnyPicHelperConstant;->getFunnyPicName(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/16 v2, 0xc

    .line 260
    .line 261
    if-le v1, v2, :cond_8

    .line 262
    .line 263
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Lcom/tencent/mobileqq/app/FunnyPicHelperConstant;->sloadingFunnyPics:Ljava/util/Set;

    .line 268
    .line 269
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_8
    move-object v1, v0

    .line 273
    goto :goto_0

    .line 274
    :cond_9
    move-object v1, v8

    .line 275
    :goto_0
    new-instance v11, Lcom/tencent/mobileqq/app/au$a;

    .line 276
    .line 277
    move-object v0, v11

    .line 278
    move-object v2, v7

    .line 279
    move-object/from16 v3, p10

    .line 280
    .line 281
    move v4, v6

    .line 282
    move/from16 v5, p0

    .line 283
    .line 284
    move-object/from16 v6, p4

    .line 285
    .line 286
    move-object/from16 v7, p2

    .line 287
    .line 288
    move-object/from16 v8, p6

    .line 289
    .line 290
    move-object/from16 v9, p7

    .line 291
    .line 292
    move-object/from16 v10, p1

    .line 293
    .line 294
    move-object v15, v11

    .line 295
    move-object/from16 v11, p9

    .line 296
    .line 297
    move-object v13, v12

    .line 298
    move-object/from16 v12, p8

    .line 299
    .line 300
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/app/au$a;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/data/CustomEmotionData;ZZLcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    invoke-interface {v14, v13, v15, v0}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    :goto_1
    invoke-virtual/range {p8 .. p8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_e

    .line 312
    .line 313
    move-object/from16 v0, p2

    .line 314
    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    move-object/from16 v1, p6

    .line 318
    .line 319
    move-object/from16 v2, p7

    .line 320
    .line 321
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onDone(Ljava/util/List;Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_b
    move-object v0, v13

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 329
    .line 330
    .line 331
    :cond_c
    iget-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    const-string/jumbo v0, "null"

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_d
    iget-object v0, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 344
    .line 345
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_e

    .line 350
    .line 351
    new-instance v4, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v5, "checkLoadEmotionPic, url is null : "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v3, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v3, ", romaingType:"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    :goto_3
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static d(ZLandroid/content/Context;Ljava/util/List;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const-class v2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    if-nez v12, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v13, v2

    .line 53
    check-cast v13, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 54
    .line 55
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v14, v1

    .line 62
    check-cast v14, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 63
    .line 64
    new-instance v15, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v16, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct {v10, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v9, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object/from16 v18, v0

    .line 104
    .line 105
    check-cast v18, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 106
    .line 107
    move/from16 v0, p0

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    move-object/from16 v2, p4

    .line 112
    .line 113
    move-object v3, v12

    .line 114
    move-object v4, v13

    .line 115
    move-object v5, v14

    .line 116
    move-object v6, v15

    .line 117
    move-object/from16 v7, v16

    .line 118
    .line 119
    move-object v8, v10

    .line 120
    move-object/from16 v19, v9

    .line 121
    .line 122
    move-object/from16 v20, v10

    .line 123
    .line 124
    move-object/from16 v10, v18

    .line 125
    .line 126
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/app/au;->b(ZLandroid/content/Context;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/vip/h;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v10, v20

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    if-eqz v11, :cond_3

    .line 133
    .line 134
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v1, v0}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onDone(Ljava/util/List;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/vip/g;Ljava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/data/CustomEmotionData;ZZLcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vip/g;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            "ZZ",
            "Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;",
            "Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    .line 1
    sget-object v2, Lcom/tencent/mobileqq/app/FunnyPicHelperConstant;->sloadingFunnyPics:Ljava/util/Set;

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/vip/g;->i()I

    move-result v2

    const-string/jumbo v3, " emoPath->"

    const-string/jumbo v4, "update funnyPic eId->"

    const/4 v5, 0x2

    const-string/jumbo v6, "FunyPicHelper"

    const-string/jumbo v7, ""

    const/4 v8, 0x3

    if-ne v8, v2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    const-string/jumbo v2, "needDownload"

    .line 4
    iget-object v8, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v2, "isUpdate"

    .line 5
    iput-object v2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    :cond_0
    if-eqz p4, :cond_1

    .line 6
    iput-object v7, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    :cond_2
    if-eqz p5, :cond_3

    move-object/from16 v2, p6

    .line 10
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    :cond_3
    if-eqz v1, :cond_4

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    :cond_4
    move-object/from16 v2, p8

    .line 12
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " download->sucess"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    move-object/from16 v8, p9

    goto :goto_0

    :cond_6
    move-object/from16 v2, p8

    move-object/from16 v8, p9

    .line 15
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    .line 16
    invoke-virtual {v1, v0, v9}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 17
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 18
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " download->faile"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    const-string/jumbo v9, "emotionType"

    const-string/jumbo v10, "emotionActionFav"

    const-string/jumbo v11, "3"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-static/range {p10 .. p10}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, p0

    iget v3, v3, Lcom/tencent/mobileqq/vip/g;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    .line 21
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_0
    invoke-virtual/range {p11 .. p11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 23
    invoke-virtual/range {p11 .. p11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v0, v3, :cond_9

    if-eqz v1, :cond_9

    .line 24
    invoke-virtual/range {p7 .. p9}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onDone(Ljava/util/List;Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public static f(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "qto_"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p0, "0"

    .line 28
    .line 29
    .line 30
    :goto_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v1, "FunyPicHelper"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    :goto_1
    return p0
.end method

.method public static g(Lcom/tencent/common/app/AppInterface;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "img"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "zipID"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "releaseZipInfo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "data"

    .line 14
    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    sget-object v7, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->sFunnyPicTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 34
    .line 35
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x2

    .line 49
    const-string/jumbo v8, "FunyPicHelper"

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v2, v10

    .line 106
    :goto_0
    :try_start_1
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :cond_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    move v11, v0

    .line 127
    :cond_3
    move-object v0, v10

    .line 128
    move-object v10, v2

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception v0

    .line 131
    move-object v1, v10

    .line 132
    move-object v10, v2

    .line 133
    goto :goto_1

    .line 134
    :catch_1
    move-exception v0

    .line 135
    move-object v1, v10

    .line 136
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    move-object v0, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-object v0, v10

    .line 152
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string/jumbo v1, "funny_pic_info"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1, v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v2, "funnypic_count_sp_key"

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v2, "funnypic_name_sp_key"

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string/jumbo v1, "funnypic_type_sp_key"

    .line 208
    .line 209
    .line 210
    invoke-interface {p0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_8

    .line 222
    .line 223
    new-instance p0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "funnypic zipID->"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ";imgName -> "

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, ";type -> "

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {v8, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    return-void
.end method
