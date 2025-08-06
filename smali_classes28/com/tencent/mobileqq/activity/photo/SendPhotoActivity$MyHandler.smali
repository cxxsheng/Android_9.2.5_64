.class Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v8, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v8, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v9, v0

    .line 27
    check-cast v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 28
    .line 29
    if-eqz v9, :cond_13

    .line 30
    .line 31
    iget v0, v7, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eq v0, v10, :cond_12

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    if-eq v0, v8, :cond_5

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->finish()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->k0:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "idleHandler time out"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->c0:Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;

    .line 71
    .line 72
    if-nez v0, :cond_13

    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->g0:Landroid/os/MessageQueue$IdleHandler;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;

    .line 84
    .line 85
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->h0:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-direct {v0, v9, v11, v1}, Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;Landroid/os/Handler;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->c0:Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;

    .line 91
    .line 92
    iget-wide v1, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->d0:J

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    cmp-long v1, v1, v3

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iget-wide v3, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->d0:J

    .line 105
    .line 106
    sub-long/2addr v1, v3

    .line 107
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;->K:J

    .line 108
    .line 109
    :cond_4
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->c0:Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;

    .line 110
    .line 111
    const/16 v1, 0x8

    .line 112
    .line 113
    invoke-static {v0, v1, v11, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_5
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->h0:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {v0, v8}, Landroid/os/Handler;->hasMessages(I)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->k0:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v1, "handleMessage"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "remove delayed Message:MSG_CANCLE_PROGRESS"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->h0:Landroid/os/Handler;

    .line 138
    .line 139
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->j0:Landroid/app/ProgressDialog;

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    move v13, v10

    .line 153
    goto :goto_0

    .line 154
    :cond_7
    move v13, v12

    .line 155
    :goto_0
    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->U2()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-lez v1, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    new-array v3, v1, [Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v1, "uintype"

    .line 191
    .line 192
    .line 193
    const/16 v2, 0x3eb

    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    iget-object v5, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    const-string/jumbo v1, "TimeOut"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    move v2, v10

    .line 219
    goto :goto_1

    .line 220
    :cond_8
    move v2, v12

    .line 221
    :goto_1
    new-instance v14, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;

    .line 222
    .line 223
    move-object v0, v14

    .line 224
    move-object/from16 v1, p0

    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler$1;-><init>(Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$MyHandler;Z[Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 227
    .line 228
    .line 229
    const/4 v0, 0x5

    .line 230
    invoke-static {v14, v0, v11, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 231
    .line 232
    .line 233
    :cond_9
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, Lcom/tencent/mobileqq/utils/d;->i:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "extra_image_sender_tag"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_a

    .line 250
    .line 251
    const-string/jumbo v2, "SendPhotoActivity.handlePhoto"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    if-eqz v1, :cond_d

    .line 267
    .line 268
    const-class v3, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "flag_compressinfolist"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-eqz v11, :cond_c

    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_b

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 301
    .line 302
    sget-object v4, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->k0:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v5, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v7, "info:"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const-string/jumbo v7, "handleMessage print CompressInfo"

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v7, v5}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    iget-wide v14, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->e0:J

    .line 343
    .line 344
    sub-long v14, v3, v14

    .line 345
    .line 346
    const-wide/32 v16, 0xf4240

    .line 347
    .line 348
    .line 349
    div-long v14, v14, v16

    .line 350
    .line 351
    sget-object v5, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->k0:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v7, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v8, "compress startTime = "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    move-object/from16 p1, v11

    .line 365
    .line 366
    iget-wide v10, v9, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->e0:J

    .line 367
    .line 368
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v10, "ns,finishTime = "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v10, "ns,duration = "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v10, "ms,count = "

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v10, ",isShowing = "

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    const-string/jumbo v10, "CompressLog"

    .line 412
    .line 413
    .line 414
    invoke-static {v5, v10, v7}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v14, v15, v1, v13}, Lcom/tencent/mobileqq/activity/photo/m;->h(JIZ)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 421
    .line 422
    invoke-virtual {v9, v1, v3, v4}, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->X2(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 423
    .line 424
    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v7, "CompressFinish Time = "

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v3, "ns"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string/jumbo v3, "TimeCompare"

    .line 450
    .line 451
    .line 452
    invoke-static {v5, v3, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_c
    move-object/from16 p1, v11

    .line 457
    .line 458
    :goto_3
    move-object/from16 v11, p1

    .line 459
    .line 460
    :cond_d
    const-string/jumbo v1, "open_chatfragment_fromphoto"

    .line 461
    .line 462
    .line 463
    const/4 v3, 0x1

    .line 464
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->T2(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/util/ArrayList;)V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v1, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const/4 v0, -0x1

    .line 477
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v9, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->finish()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string/jumbo v1, "PhotoConst.HANDLE_DEST_RESULT"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_e

    .line 503
    .line 504
    new-instance v1, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const-string/jumbo v2, "sendPhotoActivity isWaitForResult="

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const-string/jumbo v2, "forward"

    .line 523
    .line 524
    .line 525
    const/4 v3, 0x2

    .line 526
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_e
    if-nez v0, :cond_11

    .line 530
    .line 531
    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const-string/jumbo v2, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_f

    .line 554
    .line 555
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->k0:Ljava/lang/String;

    .line 556
    .line 557
    new-instance v4, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v5, "init className:"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    const/4 v5, 0x2

    .line 576
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_f
    const-class v3, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_10

    .line 590
    .line 591
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_10
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 600
    .line 601
    .line 602
    :goto_4
    const-string/jumbo v1, "open_chatfragment"

    .line 603
    .line 604
    .line 605
    const/4 v2, 0x1

    .line 606
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 607
    .line 608
    .line 609
    const/high16 v1, 0x24000000

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 615
    .line 616
    .line 617
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->c3(Landroid/content/Context;Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_12
    const v0, 0x7f122579

    .line 626
    .line 627
    .line 628
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->showProgressDialog(I)V

    .line 629
    .line 630
    .line 631
    :cond_13
    :goto_5
    return-void
.end method
