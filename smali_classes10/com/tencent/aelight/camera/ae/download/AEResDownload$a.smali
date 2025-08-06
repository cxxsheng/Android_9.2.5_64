.class Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/download/AEResDownload;->l(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "[onResp] "

    .line 6
    .line 7
    .line 8
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 11
    .line 12
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "[onResp] key:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v6, "AEResDownload"

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, -0x1

    .line 39
    const-string/jumbo v8, ""

    .line 40
    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "[onResp] key=null "

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v8, v7, v8, v2}, Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v9, "qqcircle"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "secondary_key_wink_enable_unzip_rename"

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    invoke-virtual {v0, v9, v10, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    :try_start_0
    iget-object v0, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 76
    .line 77
    iget v10, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 78
    .line 79
    if-nez v10, :cond_c

    .line 80
    .line 81
    const-string/jumbo v10, "[onResp] NetResp.ResultOk"

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v10}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, "[onResp]downloadFilePath="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, ",resp.mResult="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v12, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 108
    .line 109
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, ",mHttpCode="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v12, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 119
    .line 120
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, ",mErrCode="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v12, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 130
    .line 131
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, ",mErrDesc="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v12, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v6, v10}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v10, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 153
    .line 154
    iget-object v10, v10, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v10, v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->u0(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    new-instance v12, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v13, "[onResp] verifyResource:success="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v6, v12}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-nez v10, :cond_b

    .line 182
    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, "download :[RES_SUCCESS], ~~~~"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v12, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 195
    .line 196
    iget-object v12, v12, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static {v6, v10}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v10, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 209
    .line 210
    invoke-static {v10}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->d(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_1

    .line 215
    .line 216
    iget-object v10, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 217
    .line 218
    invoke-static {v10}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->O(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    new-instance v10, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v12, "[onResp] getZipFilePath :"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v6, v10}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_1
    iget-object v10, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 245
    .line 246
    invoke-static {v10}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->q(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    new-instance v10, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v12, "[onResp] getGZipFilePath :"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v6, v10}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    :goto_0
    :try_start_1
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/utils/FileUtils;->moveFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 275
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v13, "[onResp] renameStatus :"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v6, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    goto :goto_1

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    const/4 v12, 0x0

    .line 301
    :goto_1
    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v14, "[onResp]"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v6, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_2
    if-eqz v12, :cond_a

    .line 323
    .line 324
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 325
    .line 326
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->G(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v12, Ljava/io/File;

    .line 331
    .line 332
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_2

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 342
    .line 343
    .line 344
    :cond_2
    iget-object v12, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 345
    .line 346
    invoke-static {v12}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->L(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    new-instance v13, Ljava/io/File;

    .line 351
    .line 352
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-eqz v14, :cond_3

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 362
    .line 363
    .line 364
    :cond_3
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    new-instance v15, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v7, "[onResp] unzipFile:[exists]mkOK="

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v6, v7}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    const/16 v14, -0x76

    .line 394
    .line 395
    if-nez v7, :cond_4

    .line 396
    .line 397
    const-string/jumbo v0, "[onResp] unzipFile.exists=false[error]"

    .line 398
    .line 399
    .line 400
    invoke-static {v6, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;

    .line 404
    .line 405
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 406
    .line 407
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {v0, v5, v14, v8, v3}, Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_4
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 414
    .line 415
    .line 416
    move-result-wide v16

    .line 417
    iget-object v7, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 418
    .line 419
    invoke-static {v8, v12, v7, v0}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    new-instance v15, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v10, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 432
    .line 433
    iget-object v10, v10, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->bundleName:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string/jumbo v10, " unzipFile cost "

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 445
    .line 446
    .line 447
    move-result-wide v18

    .line 448
    move-object v10, v12

    .line 449
    sub-long v11, v18, v16

    .line 450
    .line 451
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v11, " ms"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-static {v6, v11}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 471
    const-string/jumbo v15, "ms"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v14, " copyResFileToFinalDir copyOK="

    .line 475
    .line 476
    .line 477
    if-eqz v9, :cond_5

    .line 478
    .line 479
    :try_start_5
    new-instance v9, Ljava/io/File;

    .line 480
    .line 481
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v13, v9}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    new-instance v13, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 497
    .line 498
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->bundleName:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string/jumbo v3, ", rename cost "

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v18

    .line 519
    sub-long v11, v18, v11

    .line 520
    .line 521
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v6, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_4

    .line 535
    :cond_5
    const/4 v9, 0x1

    .line 536
    invoke-static {v10, v0, v9, v9, v9}, Lcom/tencent/mobileqq/utils/FileUtils;->copyDirectory(Ljava/lang/String;Ljava/lang/String;ZZZ)I

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    if-nez v13, :cond_6

    .line 541
    .line 542
    goto :goto_3

    .line 543
    :cond_6
    const/4 v9, 0x0

    .line 544
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 553
    .line 554
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->bundleName:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string/jumbo v3, ", copyDirectory cost "

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 572
    .line 573
    .line 574
    move-result-wide v18

    .line 575
    sub-long v11, v18, v11

    .line 576
    .line 577
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v6, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :goto_4
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    if-eqz v7, :cond_7

    .line 594
    .line 595
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 596
    .line 597
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->d(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_7

    .line 602
    .line 603
    const-string/jumbo v3, "[onResp] gzip  false"

    .line 604
    .line 605
    .line 606
    invoke-static {v6, v3}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    :cond_7
    if-eqz v9, :cond_9

    .line 611
    .line 612
    const-string/jumbo v3, "[onResp] copyResFileToFinalDir.SUCCESS"

    .line 613
    .line 614
    .line 615
    invoke-static {v6, v3}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 619
    .line 620
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->b(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-nez v3, :cond_8

    .line 625
    .line 626
    new-instance v3, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    const-string/jumbo v7, "[onResp] checkMd5Result error"

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    iget-object v7, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 638
    .line 639
    iget-object v7, v7, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v6, v3}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object v3, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v3, v8, v0}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const/16 v10, -0x76

    .line 657
    .line 658
    goto :goto_5

    .line 659
    :cond_8
    const-string/jumbo v0, "[onResp] checkMd5ResFileToFinalDir.SUCCESS"

    .line 660
    .line 661
    .line 662
    invoke-static {v6, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 669
    .line 670
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->K(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 675
    .line 676
    .line 677
    new-instance v3, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    const-string/jumbo v7, "[onResp] checkMd5ResFileToFinalDir.SUCCESS, tagPath = "

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v6, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const/4 v10, 0x0

    .line 699
    :goto_5
    move v14, v10

    .line 700
    goto :goto_7

    .line 701
    :cond_9
    iget-object v3, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v3, v8, v0}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 704
    .line 705
    .line 706
    goto :goto_6

    .line 707
    :catchall_2
    move-exception v0

    .line 708
    :try_start_6
    const-string/jumbo v3, "[onResp] unzip.error:"

    .line 709
    .line 710
    .line 711
    invoke-static {v6, v3, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    :goto_6
    const/16 v14, -0x76

    .line 723
    .line 724
    :goto_7
    move v10, v14

    .line 725
    goto :goto_8

    .line 726
    :cond_a
    const-string/jumbo v0, "[onResp] ShortVideoResourceStatus.RES_RENAME_VERIFY_ERROR"

    .line 727
    .line 728
    .line 729
    invoke-static {v6, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 738
    .line 739
    .line 740
    const/4 v0, -0x3

    .line 741
    move v10, v0

    .line 742
    goto :goto_8

    .line 743
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    const-string/jumbo v3, "[onResp] verifyResource.error:"

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v6, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    :goto_8
    move v7, v10

    .line 770
    goto :goto_9

    .line 771
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 774
    .line 775
    .line 776
    const-string/jumbo v3, "[onResp] download.error:"

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    iget v3, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 783
    .line 784
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v6, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    iget-object v0, v4, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0

    .line 797
    .line 798
    .line 799
    const/16 v0, -0x75

    .line 800
    .line 801
    move v7, v0

    .line 802
    goto :goto_9

    .line 803
    :catch_0
    move-exception v0

    .line 804
    const-string/jumbo v3, "[SecurityException]"

    .line 805
    .line 806
    .line 807
    invoke-static {v6, v3, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 808
    .line 809
    .line 810
    const/4 v7, -0x1

    .line 811
    :goto_9
    if-nez v7, :cond_d

    .line 812
    .line 813
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->J()Lcom/tencent/aelight/camera/ae/download/AEResManager;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    iget-wide v10, v2, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 818
    .line 819
    iget-object v12, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 820
    .line 821
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 822
    .line 823
    .line 824
    move-result-wide v2

    .line 825
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResDownload;->a()J

    .line 826
    .line 827
    .line 828
    move-result-wide v13

    .line 829
    sub-long v13, v2, v13

    .line 830
    .line 831
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/aelight/camera/ae/download/AEResManager;->q0(JLcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;J)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 835
    .line 836
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/l;->a(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)V

    .line 837
    .line 838
    .line 839
    :cond_d
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;

    .line 840
    .line 841
    iget-object v2, v1, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 842
    .line 843
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 844
    .line 845
    invoke-interface {v0, v5, v7, v8, v2}, Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->d:Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AEResDownload"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "[onUpdateProgeress] key = null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEResDownload$a;->e:Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;

    .line 18
    .line 19
    iget-object v6, p1, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->md5:Ljava/lang/String;

    .line 20
    .line 21
    move-wide v2, p2

    .line 22
    move-wide v4, p4

    .line 23
    invoke-interface/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/download/AEResDownload$b;->a(Ljava/lang/String;JJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
