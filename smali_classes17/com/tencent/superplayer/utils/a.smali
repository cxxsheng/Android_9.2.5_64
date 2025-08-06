.class public Lcom/tencent/superplayer/utils/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(JI)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x8

    .line 5
    .line 6
    mul-long/2addr p0, v0

    .line 7
    int-to-long v0, p2

    .line 8
    div-long/2addr p0, v0

    .line 9
    long-to-int p0, p0

    .line 10
    return p0
.end method

.method public static b(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/report/SPReportEvent;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    const-string/jumbo v1, ".f"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v3, ".mp4?"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string/jumbo v4, ".com/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    add-int/lit8 v5, v3, -0x5

    .line 34
    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    if-ge v1, v3, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v1, v2

    .line 47
    :goto_0
    if-lez v4, :cond_1

    .line 48
    .line 49
    add-int/lit8 v2, v4, 0x5

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x13

    .line 52
    .line 53
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    move-object v2, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v0, v2

    .line 61
    :goto_1
    iget-wide v3, p1, Lcom/tencent/superplayer/report/SPReportEvent;->duration:J

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    cmp-long v1, v3, v5

    .line 66
    .line 67
    const/high16 v7, 0x44800000    # 1024.0f

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-lez v1, :cond_3

    .line 71
    .line 72
    iget-wide v9, p1, Lcom/tencent/superplayer/report/SPReportEvent;->fileSize:J

    .line 73
    .line 74
    cmp-long v1, v9, v5

    .line 75
    .line 76
    if-lez v1, :cond_3

    .line 77
    .line 78
    long-to-float v1, v9

    .line 79
    div-float/2addr v1, v7

    .line 80
    const/high16 v5, 0x41000000    # 8.0f

    .line 81
    .line 82
    mul-float/2addr v1, v5

    .line 83
    long-to-float v3, v3

    .line 84
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 85
    .line 86
    div-float/2addr v3, v4

    .line 87
    div-float/2addr v1, v3

    .line 88
    float-to-int v1, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v1, v8

    .line 91
    :goto_2
    iget-wide v3, p1, Lcom/tencent/superplayer/report/SPReportEvent;->fileSize:J

    .line 92
    .line 93
    long-to-float v3, v3

    .line 94
    div-float/2addr v3, v7

    .line 95
    float-to-int v3, v3

    .line 96
    const v4, 0xfa000

    .line 97
    .line 98
    .line 99
    if-le v3, v4, :cond_4

    .line 100
    .line 101
    div-int/lit16 v3, v3, 0x400

    .line 102
    .line 103
    const-string/jumbo v4, "MB"

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const-string/jumbo v4, "KB"

    .line 108
    .line 109
    .line 110
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "SuperPlayer-"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, " ["

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->width:I

    .line 131
    .line 132
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "*"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget p2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->height:I

    .line 142
    .line 143
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "]\n"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p2, "\n"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, " "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "kbps filesize: "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-lez v1, :cond_5

    .line 190
    .line 191
    iget-wide v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->httpDownloadSize:J

    .line 192
    .line 193
    iget-wide v4, p1, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSize:J

    .line 194
    .line 195
    sub-long/2addr v2, v4

    .line 196
    invoke-static {v2, v3, v1}, Lcom/tencent/superplayer/utils/a;->a(JI)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    iget-wide v2, p1, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnDownloadSize:J

    .line 201
    .line 202
    invoke-static {v2, v3, v1}, Lcom/tencent/superplayer/utils/a;->a(JI)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iget-wide v3, p1, Lcom/tencent/superplayer/report/SPReportEvent;->p2pDownloadSize:J

    .line 207
    .line 208
    invoke-static {v3, v4, v1}, Lcom/tencent/superplayer/utils/a;->a(JI)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iget-wide v4, p1, Lcom/tencent/superplayer/report/SPReportEvent;->pcdnRepeatedSize:J

    .line 213
    .line 214
    invoke-static {v4, v5, v1}, Lcom/tencent/superplayer/utils/a;->a(JI)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iget-wide v5, p1, Lcom/tencent/superplayer/report/SPReportEvent;->p2pRepeatedSize:J

    .line 219
    .line 220
    invoke-static {v5, v6, v1}, Lcom/tencent/superplayer/utils/a;->a(JI)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget-wide v6, p1, Lcom/tencent/superplayer/report/SPReportEvent;->totalDownloadedSize:J

    .line 225
    .line 226
    invoke-static {v6, v7, v1}, Lcom/tencent/superplayer/utils/a;->a(JI)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move v11, v8

    .line 231
    move v8, v1

    .line 232
    move v1, v11

    .line 233
    goto :goto_4

    .line 234
    :cond_5
    move v1, v8

    .line 235
    move v2, v1

    .line 236
    move v3, v2

    .line 237
    move v4, v3

    .line 238
    move v5, v4

    .line 239
    :goto_4
    sub-int v6, v8, v1

    .line 240
    .line 241
    sub-int/2addr v6, v2

    .line 242
    sub-int/2addr v6, v3

    .line 243
    sub-int/2addr v6, v4

    .line 244
    sub-int/2addr v6, v5

    .line 245
    invoke-interface {p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    const-wide/16 v9, 0x3e8

    .line 250
    .line 251
    div-long/2addr v4, v9

    .line 252
    long-to-int p0, v4

    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "\nwatch/download/total: \n"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p0, "/"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-wide v7, p1, Lcom/tencent/superplayer/report/SPReportEvent;->duration:J

    .line 283
    .line 284
    div-long/2addr v7, v9

    .line 285
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, "\ncdn/pcdn/p2p/other: \n"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo p0, "\nquic: "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget p0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->quicEnableMode:I

    .line 346
    .line 347
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo p0, " downloadByQuic: "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-boolean p0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->isDownloadByQuic:Z

    .line 357
    .line 358
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo p0, "\nenableP2P: "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget p0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->enableP2P:I

    .line 380
    .line 381
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo p0, " nat: "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget p0, p1, Lcom/tencent/superplayer/report/SPReportEvent;->natType:I

    .line 391
    .line 392
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    iget-object p1, p1, Lcom/tencent/superplayer/report/SPReportEvent;->extDebugInfo:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0
.end method
