.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->j(Lql1/b;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lql1/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lql1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->d:Lql1/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "FileMultiMsgManager<FileAssistant>"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "isNetworkAvailable:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->d:Lql1/b;

    .line 40
    .line 41
    invoke-virtual {v2}, Lql1/b;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->d:Lql1/b;

    .line 46
    .line 47
    invoke-virtual {v5}, Lql1/b;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->d:Lql1/b;

    .line 52
    .line 53
    invoke-virtual {v6}, Lql1/b;->c()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->d:Lql1/b;

    .line 58
    .line 59
    invoke-virtual {v7}, Lql1/b;->b()Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_b

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_1
    new-instance v9, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;

    .line 74
    .line 75
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 76
    .line 77
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->d:Lql1/b;

    .line 78
    .line 79
    invoke-direct {v9, v10, v2, v11, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;-><init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;Lql1/b;Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const-string/jumbo v14, "] toType["

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, "] toUin["

    .line 100
    .line 101
    .line 102
    if-eqz v13, :cond_8

    .line 103
    .line 104
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    if-eqz v17, :cond_2

    .line 125
    .line 126
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    move-object/from16 v8, v17

    .line 131
    .line 132
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 133
    .line 134
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isMessageRecordOfFile(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    if-eqz v17, :cond_7

    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 141
    .line 142
    invoke-static {v3, v8}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->e(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_3

    .line 147
    .line 148
    move/from16 v19, v1

    .line 149
    .line 150
    move-object/from16 v20, v7

    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 156
    .line 157
    invoke-static {v3, v5, v6, v2, v8}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->c(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;)V

    .line 164
    .line 165
    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$j;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 169
    .line 170
    move/from16 v19, v1

    .line 171
    .line 172
    const-string/jumbo v1, ""

    .line 173
    .line 174
    .line 175
    move-object/from16 v20, v7

    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    invoke-interface {v3, v1, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move/from16 v19, v1

    .line 183
    .line 184
    move-object/from16 v20, v7

    .line 185
    .line 186
    :goto_1
    const-string/jumbo v1, "_m_ForwardSize"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_5

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    add-long/2addr v11, v7

    .line 208
    :cond_5
    move/from16 v1, v19

    .line 209
    .line 210
    move-object/from16 v7, v20

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    goto :goto_0

    .line 214
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "addMultiRequest : createUploadTask failed. forwardMsgSeq["

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "] "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v2, 0x2

    .line 251
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->d:Lql1/b;

    .line 255
    .line 256
    new-instance v2, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v3, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    const/4 v7, 0x1

    .line 267
    invoke-virtual {v1, v7, v2, v3}, Lql1/b;->f(ILjava/util/List;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_7
    move/from16 v19, v1

    .line 272
    .line 273
    move-object/from16 v20, v7

    .line 274
    .line 275
    move v7, v3

    .line 276
    :goto_2
    move v3, v7

    .line 277
    move/from16 v1, v19

    .line 278
    .line 279
    move-object/from16 v7, v20

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_8
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;->b()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-lez v1, :cond_a

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v3, "addMultiRequest : forwardMsgSeq["

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v3, "] uploadCount["

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;->b()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "]"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const/4 v3, 0x2

    .line 345
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_9
    new-instance v1, Ljava/text/DecimalFormat;

    .line 349
    .line 350
    const-string/jumbo v3, "0.00"

    .line 351
    .line 352
    .line 353
    invoke-direct {v1, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    long-to-double v3, v11

    .line 357
    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    .line 358
    .line 359
    div-double/2addr v3, v5

    .line 360
    div-double/2addr v3, v5

    .line 361
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v20

    .line 365
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 366
    .line 367
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    const-string/jumbo v11, "dc00898"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v12, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v13, ""

    .line 378
    .line 379
    .line 380
    const-string/jumbo v14, "0X8009ABE"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v15, "0X8009ABE"

    .line 384
    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const-string/jumbo v18, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v19, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v21, ""

    .line 397
    .line 398
    .line 399
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 403
    .line 404
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->b(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Ljava/util/HashMap;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$l;->c()V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->d:Lql1/b;

    .line 416
    .line 417
    new-instance v2, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v3, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    invoke-virtual {v1, v4, v2, v3}, Lql1/b;->f(ILjava/util/List;Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    :goto_3
    return-void

    .line 432
    :cond_b
    :goto_4
    const/4 v4, 0x0

    .line 433
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$1;->d:Lql1/b;

    .line 434
    .line 435
    new-instance v2, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    new-instance v3, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v4, v2, v3}, Lql1/b;->f(ILjava/util/List;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method
