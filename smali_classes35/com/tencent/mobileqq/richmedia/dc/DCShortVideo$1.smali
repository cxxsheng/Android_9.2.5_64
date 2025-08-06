.class Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Z

.field final synthetic E:I

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    new-instance v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;

    .line 5
    .line 6
    invoke-direct {v7}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->p:J

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-gtz v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->f:I

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->h:I

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->i:Ljava/lang/String;

    .line 45
    .line 46
    move-object v6, v7

    .line 47
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->i(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->m:J

    .line 51
    .line 52
    iput-wide v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->r:J

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->C:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->q:Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, -0x1

    .line 92
    if-eq v2, v3, :cond_3

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_3
    const-string/jumbo v2, "//"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->h:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v7, v1}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->c(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->this$0:Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    iget-boolean v4, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->D:Z

    .line 124
    .line 125
    iget v5, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->E:I

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->F:Ljava/lang/String;

    .line 128
    .line 129
    move-object v3, v7

    .line 130
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;->b(Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;ZILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->G:Z

    .line 134
    .line 135
    iput-boolean v0, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->j:Z

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    new-instance v2, Ljava/io/File;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$1;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    sub-long/2addr v0, v2

    .line 153
    const-wide/32 v2, 0xea60

    .line 154
    .line 155
    .line 156
    div-long/2addr v0, v2

    .line 157
    long-to-int v0, v0

    .line 158
    iput v0, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->n:I

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    iput v0, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->n:I

    .line 164
    .line 165
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "[reportSend]url="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->h:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, ",shortVideoType="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->e:I

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, ",shortVideoSourceType = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->m:I

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, ",uinType = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->a:I

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, ",groupMemCount = "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->b:I

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, ",isForward = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-boolean v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->i:Z

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, ",isExsit = "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-boolean v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->j:Z

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, ",age = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->c:I

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, ",gender = "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->d:I

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, ",userType = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->o:I

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, ",reprotHour = "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->f:I

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, ",fileInterval = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->n:I

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v1, ",netType = "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$d;->g:I

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v1, ",forwardSourceGroupMemCount = "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->l:I

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v1, ",forwardSourceUinType = "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->k:I

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, ",duration = "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-wide v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->r:J

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string/jumbo v1, ",fileSize = "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-wide v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->p:J

    .line 359
    .line 360
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v1, ",md5 = "

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v1, v7, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->q:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string/jumbo v1, "DCShortVideo"

    .line 379
    .line 380
    .line 381
    const/4 v2, 0x4

    .line 382
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;

    .line 386
    .line 387
    const-string/jumbo v1, "ShortVideo.Send"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/richmedia/dc/DCShortVideo$f;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->a()Lcom/tencent/mobileqq/richmedia/dc/DataReport;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richmedia/dc/DataReport;->b(Lcom/tencent/mobileqq/richmedia/dc/DataReport$ReportTask;)V

    .line 402
    .line 403
    .line 404
    :catch_0
    return-void
.end method
