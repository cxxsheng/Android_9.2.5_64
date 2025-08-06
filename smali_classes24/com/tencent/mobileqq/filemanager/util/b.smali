.class public Lcom/tencent/mobileqq/filemanager/util/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ne v5, v3, :cond_0

    .line 62
    .line 63
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->z(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-wide v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->A(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->l()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :catch_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 139
    .line 140
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->D:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    :try_start_1
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 149
    .line 150
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->D:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ne v5, v3, :cond_3

    .line 171
    .line 172
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_3

    .line 179
    .line 180
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 190
    .line 191
    invoke-direct {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->D:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->z(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->m:J

    .line 214
    .line 215
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->A(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->w()Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :catch_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 241
    .line 242
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_7

    .line 249
    .line 250
    :try_start_2
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 251
    .line 252
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 253
    .line 254
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-ne v5, v3, :cond_6

    .line 273
    .line 274
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_6

    .line 281
    .line 282
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 292
    .line 293
    invoke-direct {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->z(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    .line 316
    .line 317
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->A(J)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->p()Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    :catch_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_b

    .line 337
    .line 338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;

    .line 343
    .line 344
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->G:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_a

    .line 351
    .line 352
    :try_start_3
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 353
    .line 354
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->G:Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-ne v5, v3, :cond_9

    .line 375
    .line 376
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->m:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-nez v5, :cond_9

    .line 383
    .line 384
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->m:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_a
    new-instance v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 394
    .line 395
    invoke-direct {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>()V

    .line 396
    .line 397
    .line 398
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->m:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 405
    .line 406
    .line 407
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->G:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->z(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->m:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;->C:J

    .line 418
    .line 419
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->A(J)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_b
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;ZIZ)Lcom/tencent/mobileqq/flashtransfer/utils/b$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;ZIZ)",
            "Lcom/tencent/mobileqq/flashtransfer/utils/b$b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumber()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-wide v6, v2

    .line 13
    move-wide v8, v6

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    add-long/2addr v6, v3

    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    cmp-long v3, v8, v3

    .line 51
    .line 52
    if-gez v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    move-wide v8, v3

    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    if-eqz p3, :cond_0

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "getAllSelectedFilesInfo. fileName: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ", fileSize(MB): "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    long-to-float v4, v4

    .line 96
    div-float/2addr v4, v0

    .line 97
    div-float/2addr v4, v0

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ", isExisted: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, ", filePath: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v3, "FMDataCache"

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;

    .line 144
    .line 145
    int-to-long v4, v1

    .line 146
    move-object v2, p0

    .line 147
    move v3, p2

    .line 148
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/flashtransfer/utils/b$b;-><init>(IJJJ)V

    .line 149
    .line 150
    .line 151
    return-object p0
.end method

.method public static c(ZIZ)Lcom/tencent/mobileqq/flashtransfer/utils/b$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/b;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/b;->b(Ljava/util/ArrayList;ZIZ)Lcom/tencent/mobileqq/flashtransfer/utils/b$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
