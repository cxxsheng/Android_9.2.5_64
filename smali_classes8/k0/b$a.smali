.class Lk0/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/pcpush/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk0/b;


# direct methods
.method constructor <init>(Lk0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0/b$a;->a:Lk0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->r(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string/jumbo v6, ")"

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    const-string/jumbo v8, "dataline.MoloHandler"

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v10, 0x2

    .line 33
    packed-switch p1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "OnDownloadListener.INSTALLED("

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v8, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lk0/b$a;->a:Lk0/b;

    .line 69
    .line 70
    iget-object p1, p1, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/dataline/util/b;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lk0/b$a;->a:Lk0/b;

    .line 78
    .line 79
    iget-object p1, p1, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 80
    .line 81
    new-array v0, v9, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p2, v0, v1

    .line 84
    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, p2, v9, v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "OnDownloadListener.CANCEL("

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v8, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    if-nez v0, :cond_2

    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_f

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 140
    .line 141
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    iget v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 146
    .line 147
    cmpl-float v0, v0, v2

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    :cond_4
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 152
    .line 153
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 154
    .line 155
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->b()V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 171
    .line 172
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 173
    .line 174
    new-array v3, v7, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v5, v3, v1

    .line 177
    .line 178
    iget-wide v11, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 179
    .line 180
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    aput-object v4, v3, v9

    .line 185
    .line 186
    iget-object p2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 187
    .line 188
    aput-object p2, v3, v10

    .line 189
    .line 190
    invoke-virtual {v0, v7, v1, v3}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "OnDownloadListener.FINISH("

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v8, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    if-nez v0, :cond_6

    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_f

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 242
    .line 243
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 244
    .line 245
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/dataline/util/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v9, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 253
    .line 254
    iput v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/open/pcpush/c;->i()Lcom/tencent/open/pcpush/c;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Lcom/tencent/open/pcpush/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    iget-object v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v3, "PCPushProxy.getDownloadPath("

    .line 277
    .line 278
    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, ") \""

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v3, "\'"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v3, ") NULL"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    :goto_2
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 346
    .line 347
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 356
    .line 357
    iget-object v6, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v3, v4, v6}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->E(JLjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 363
    .line 364
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 365
    .line 366
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->b()V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 380
    .line 381
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 382
    .line 383
    new-array v3, v7, [Ljava/lang/Object;

    .line 384
    .line 385
    aput-object v5, v3, v1

    .line 386
    .line 387
    iget-wide v11, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 388
    .line 389
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    aput-object v4, v3, v9

    .line 394
    .line 395
    iget-object v4, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 396
    .line 397
    aput-object v4, v3, v10

    .line 398
    .line 399
    invoke-virtual {v0, v7, v9, v3}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 403
    .line 404
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->w3()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 419
    .line 420
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->n(J)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :pswitch_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_f

    .line 430
    .line 431
    new-instance p1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v0, "OnDownloadListener.WAIT("

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {v8, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :pswitch_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_9

    .line 462
    .line 463
    new-instance p1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v3, "OnDownloadListener.PAUSE("

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-static {v8, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_9
    if-nez v0, :cond_a

    .line 488
    .line 489
    return-void

    .line 490
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    :cond_b
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    if-eqz p2, :cond_f

    .line 499
    .line 500
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    check-cast p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 505
    .line 506
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 507
    .line 508
    if-eqz v0, :cond_c

    .line 509
    .line 510
    iget v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 511
    .line 512
    cmpl-float v0, v0, v2

    .line 513
    .line 514
    if-eqz v0, :cond_b

    .line 515
    .line 516
    :cond_c
    iput-boolean v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 517
    .line 518
    const-wide/16 v3, 0x2

    .line 519
    .line 520
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 521
    .line 522
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 523
    .line 524
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 525
    .line 526
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 537
    .line 538
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->j(J)V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 542
    .line 543
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 544
    .line 545
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->b()V

    .line 556
    .line 557
    .line 558
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 559
    .line 560
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 561
    .line 562
    new-array v3, v7, [Ljava/lang/Object;

    .line 563
    .line 564
    aput-object v5, v3, v1

    .line 565
    .line 566
    iget-wide v11, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 567
    .line 568
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    aput-object v4, v3, v9

    .line 573
    .line 574
    iget-object p2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 575
    .line 576
    aput-object p2, v3, v10

    .line 577
    .line 578
    invoke-virtual {v0, v7, v1, v3}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto :goto_3

    .line 582
    :pswitch_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    if-eqz p1, :cond_d

    .line 587
    .line 588
    new-instance p1, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    const-string/jumbo v2, "OnDownloadListener.START("

    .line 594
    .line 595
    .line 596
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-static {v8, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_d
    if-nez v0, :cond_e

    .line 613
    .line 614
    return-void

    .line 615
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result p2

    .line 623
    if-eqz p2, :cond_f

    .line 624
    .line 625
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    check-cast p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 630
    .line 631
    iput-boolean v9, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 632
    .line 633
    iput-wide v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 634
    .line 635
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 636
    .line 637
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 638
    .line 639
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-wide v11, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 650
    .line 651
    invoke-virtual {v0, v11, v12}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->j(J)V

    .line 652
    .line 653
    .line 654
    iget-object v0, p0, Lk0/b$a;->a:Lk0/b;

    .line 655
    .line 656
    iget-object v0, v0, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 657
    .line 658
    const/4 v2, 0x7

    .line 659
    new-array v2, v2, [Ljava/lang/Object;

    .line 660
    .line 661
    aput-object v5, v2, v1

    .line 662
    .line 663
    iget-wide v11, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 664
    .line 665
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    aput-object v6, v2, v9

    .line 670
    .line 671
    iget-object v6, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 672
    .line 673
    aput-object v6, v2, v10

    .line 674
    .line 675
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    aput-object v6, v2, v7

    .line 680
    .line 681
    const/4 v6, 0x4

    .line 682
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 683
    .line 684
    aput-object v8, v2, v6

    .line 685
    .line 686
    const/4 v6, 0x5

    .line 687
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 688
    .line 689
    aput-object v8, v2, v6

    .line 690
    .line 691
    iget-wide v11, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 692
    .line 693
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object p2

    .line 697
    const/4 v6, 0x6

    .line 698
    aput-object p2, v2, v6

    .line 699
    .line 700
    invoke-virtual {v0, v6, v9, v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_4

    .line 704
    :cond_f
    :goto_5
    return-void

    .line 705
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/tencent/open/pcpush/c$b;ILjava/lang/String;I)V
    .locals 10

    .line 1
    const-string/jumbo p3, "dataline.MoloHandler"

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    const/16 v5, -0x19

    .line 17
    .line 18
    if-ne p2, v5, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "onDownloadError("

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "), key["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v6, p1, Lcom/tencent/open/pcpush/c$b;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "], errorCode"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "], state["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p2, p0, Lk0/b$a;->a:Lk0/b;

    .line 83
    .line 84
    iget-object p2, p2, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p1, p1, Lcom/tencent/open/pcpush/c$b;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->r(Ljava/lang/String;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 116
    .line 117
    iget-object p3, p0, Lk0/b$a;->a:Lk0/b;

    .line 118
    .line 119
    iget-object p3, p3, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 120
    .line 121
    iget-object p3, p3, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-static {p3}, Lcom/dataline/util/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v4, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 127
    .line 128
    iget-object p3, p0, Lk0/b$a;->a:Lk0/b;

    .line 129
    .line 130
    iget-object p3, p3, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 131
    .line 132
    iget-object p3, p3, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p3, v4}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->b()V

    .line 143
    .line 144
    .line 145
    iget-object p3, p0, Lk0/b$a;->a:Lk0/b;

    .line 146
    .line 147
    iget-object p3, p3, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 148
    .line 149
    new-array p4, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v0, p4, v4

    .line 152
    .line 153
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 154
    .line 155
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    aput-object v5, p4, v1

    .line 160
    .line 161
    iget-object p2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 162
    .line 163
    aput-object p2, p4, v2

    .line 164
    .line 165
    invoke-virtual {p3, v3, v4, p4}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    return-void

    .line 170
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    const-string/jumbo p1, "onDownloadError( tm exit)"

    .line 177
    .line 178
    .line 179
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object p1, p0, Lk0/b$a;->a:Lk0/b;

    .line 183
    .line 184
    iget-object p1, p1, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/DataLineHandler;->w3()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->g(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->f()Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p2, p0, Lk0/b$a;->a:Lk0/b;

    .line 203
    .line 204
    iget-object p2, p2, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/DataLineHandler;->w3()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->g(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->o(Z)Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    const/high16 p4, 0x3f800000    # 1.0f

    .line 231
    .line 232
    if-eqz p3, :cond_9

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 239
    .line 240
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    :cond_7
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_6

    .line 253
    .line 254
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 259
    .line 260
    iget-object v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v6, :cond_7

    .line 263
    .line 264
    iget-boolean v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 265
    .line 266
    if-eqz v6, :cond_8

    .line 267
    .line 268
    iget v6, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 269
    .line 270
    cmpl-float v6, v6, p4

    .line 271
    .line 272
    if-eqz v6, :cond_7

    .line 273
    .line 274
    :cond_8
    iput-boolean v4, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 275
    .line 276
    iget-object v6, p0, Lk0/b$a;->a:Lk0/b;

    .line 277
    .line 278
    iget-object v6, v6, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 279
    .line 280
    iget-object v6, v6, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v6, v4}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->b()V

    .line 291
    .line 292
    .line 293
    iget-object v6, p0, Lk0/b$a;->a:Lk0/b;

    .line 294
    .line 295
    iget-object v6, v6, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 296
    .line 297
    new-array v7, v3, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v0, v7, v4

    .line 300
    .line 301
    iget-wide v8, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 302
    .line 303
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    aput-object v8, v7, v1

    .line 308
    .line 309
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 310
    .line 311
    aput-object v5, v7, v2

    .line 312
    .line 313
    invoke-virtual {v6, v3, v4, v7}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_9
    if-eqz p2, :cond_d

    .line 318
    .line 319
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_d

    .line 328
    .line 329
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    check-cast p2, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 334
    .line 335
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    :cond_b
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result p3

    .line 347
    if-eqz p3, :cond_a

    .line 348
    .line 349
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    check-cast p3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 354
    .line 355
    iget-object v5, p3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v5, :cond_b

    .line 358
    .line 359
    iget-boolean v5, p3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 360
    .line 361
    if-eqz v5, :cond_c

    .line 362
    .line 363
    iget v5, p3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 364
    .line 365
    cmpl-float v5, v5, p4

    .line 366
    .line 367
    if-eqz v5, :cond_b

    .line 368
    .line 369
    :cond_c
    iput-boolean v4, p3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 370
    .line 371
    iget-object v5, p0, Lk0/b$a;->a:Lk0/b;

    .line 372
    .line 373
    iget-object v5, v5, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 374
    .line 375
    iget-object v5, v5, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 376
    .line 377
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5, v4}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->b()V

    .line 386
    .line 387
    .line 388
    iget-object v5, p0, Lk0/b$a;->a:Lk0/b;

    .line 389
    .line 390
    iget-object v5, v5, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 391
    .line 392
    new-array v6, v3, [Ljava/lang/Object;

    .line 393
    .line 394
    aput-object v0, v6, v4

    .line 395
    .line 396
    iget-wide v7, p3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 397
    .line 398
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    aput-object v7, v6, v1

    .line 403
    .line 404
    iget-object p3, p3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 405
    .line 406
    aput-object p3, v6, v2

    .line 407
    .line 408
    invoke-virtual {v5, v3, v4, v6}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_d
    return-void
.end method

.method public onDownloadUpdate(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/pcpush/c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/open/pcpush/c$b;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "onDownloadUpdatem key["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/open/pcpush/c$b;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "], appName["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/open/pcpush/c$b;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "], progress["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v3, v0, Lcom/tencent/open/pcpush/c$b;->p:I

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v3, "dataline.MoloHandler"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, p0, Lk0/b$a;->a:Lk0/b;

    .line 73
    .line 74
    iget-object v1, v1, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v4, v0, Lcom/tencent/open/pcpush/c$b;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->r(Ljava/lang/String;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 107
    .line 108
    iget v5, v0, Lcom/tencent/open/pcpush/c$b;->p:I

    .line 109
    .line 110
    int-to-float v5, v5

    .line 111
    const/high16 v6, 0x42c80000    # 100.0f

    .line 112
    .line 113
    div-float/2addr v5, v6

    .line 114
    iget v6, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 115
    .line 116
    cmpg-float v6, v6, v5

    .line 117
    .line 118
    if-gez v6, :cond_3

    .line 119
    .line 120
    iput v5, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 121
    .line 122
    :cond_3
    iget-object v6, p0, Lk0/b$a;->a:Lk0/b;

    .line 123
    .line 124
    iget-object v6, v6, Lk0/b;->a:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 125
    .line 126
    const/4 v7, 0x3

    .line 127
    new-array v7, v7, [Ljava/lang/Object;

    .line 128
    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    aput-object v8, v7, v3

    .line 136
    .line 137
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 138
    .line 139
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/4 v8, 0x1

    .line 144
    aput-object v4, v7, v8

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    aput-object v4, v7, v2

    .line 151
    .line 152
    const/4 v4, 0x4

    .line 153
    invoke-virtual {v6, v4, v8, v7}, Lcom/tencent/mobileqq/app/DataLineHandler;->N3(IZLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    return-void
.end method
