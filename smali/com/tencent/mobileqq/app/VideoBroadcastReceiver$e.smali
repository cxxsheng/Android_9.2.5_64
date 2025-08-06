.class Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;
.super Lmqq/os/MqqHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;->d:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;->e(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;->f(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static synthetic f(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p2, -0x1

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/av/utils/VideoUtil;->k(Landroid/content/Context;Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver$e;->d:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;)Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->a(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;)Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    iget v5, v1, Landroid/os/Message;->what:I

    .line 56
    .line 57
    const/4 v6, 0x6

    .line 58
    const/4 v7, 0x5

    .line 59
    const/4 v8, 0x4

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x2

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    packed-switch v5, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :pswitch_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v2, v1, v11

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    aget-object v4, v1, v12

    .line 82
    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    aget-object v1, v1, v10

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    sget-object v5, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "handleMessage MSG_SECURITY_LIMIT safe code: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v13, " safe url: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v14, " safe str: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v5, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v3, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-ne v2, v12, :cond_6

    .line 176
    .line 177
    const v3, 0x7f120d97

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    const v3, 0x7f121085

    .line 182
    .line 183
    .line 184
    :goto_0
    move/from16 v18, v3

    .line 185
    .line 186
    if-ne v2, v12, :cond_7

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    new-instance v9, Lcom/tencent/mobileqq/app/dp;

    .line 190
    .line 191
    invoke-direct {v9}, Lcom/tencent/mobileqq/app/dp;-><init>()V

    .line 192
    .line 193
    .line 194
    :goto_1
    move-object/from16 v20, v9

    .line 195
    .line 196
    if-ne v2, v12, :cond_8

    .line 197
    .line 198
    new-instance v2, Lcom/tencent/mobileqq/app/dq;

    .line 199
    .line 200
    invoke-direct {v2}, Lcom/tencent/mobileqq/app/dq;-><init>()V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    new-instance v2, Lcom/tencent/mobileqq/app/dr;

    .line 205
    .line 206
    invoke-direct {v2, v5, v4}, Lcom/tencent/mobileqq/app/dr;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    move-object/from16 v19, v2

    .line 210
    .line 211
    const/16 v14, 0xe6

    .line 212
    .line 213
    const v2, 0x7f122955

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    const v17, 0x7f121231

    .line 221
    .line 222
    .line 223
    move-object v13, v5

    .line 224
    move-object/from16 v16, v1

    .line 225
    .line 226
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 231
    .line 232
    .line 233
    invoke-static {v12}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e(Z)V

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->f(I)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_9
    :goto_3
    sget-object v5, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 242
    .line 243
    const-string/jumbo v7, "handleMessage MSG_SECURITY_LIMIT foreground activity is null or isFinishing."

    .line 244
    .line 245
    .line 246
    invoke-static {v5, v12, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->c()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_b

    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->d()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    const/16 v7, 0xa

    .line 260
    .line 261
    if-ge v5, v7, :cond_a

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->d()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-int/2addr v5, v12

    .line 268
    invoke-static {v5}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->f(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iput v6, v5, Landroid/os/Message;->what:I

    .line 276
    .line 277
    new-array v3, v3, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    aput-object v2, v3, v11

    .line 284
    .line 285
    aput-object v4, v3, v12

    .line 286
    .line 287
    aput-object v1, v3, v10

    .line 288
    .line 289
    iput-object v3, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 290
    .line 291
    const-wide/16 v1, 0x5dc

    .line 292
    .line 293
    invoke-virtual {v0, v5, v1, v2}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    invoke-static {v12}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e(Z)V

    .line 298
    .line 299
    .line 300
    invoke-static {v11}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->f(I)V

    .line 301
    .line 302
    .line 303
    :cond_b
    :goto_4
    return-void

    .line 304
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, [Ljava/lang/Object;

    .line 307
    .line 308
    aget-object v4, v1, v11

    .line 309
    .line 310
    check-cast v4, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    aget-object v4, v1, v12

    .line 317
    .line 318
    check-cast v4, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    aget-object v4, v1, v10

    .line 325
    .line 326
    check-cast v4, Ljava/lang/Long;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v16

    .line 332
    aget-object v3, v1, v3

    .line 333
    .line 334
    check-cast v3, Ljava/lang/Long;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v18

    .line 340
    aget-object v1, v1, v8

    .line 341
    .line 342
    move-object/from16 v20, v1

    .line 343
    .line 344
    check-cast v20, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-virtual/range {v13 .. v20}, Lcom/tencent/av/gaudio/AVNotifyCenter;->p0(IIJJLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, [Ljava/lang/Object;

    .line 358
    .line 359
    aget-object v4, v1, v11

    .line 360
    .line 361
    check-cast v4, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    aget-object v5, v1, v12

    .line 368
    .line 369
    move-object/from16 v16, v5

    .line 370
    .line 371
    check-cast v16, Ljava/lang/String;

    .line 372
    .line 373
    aget-object v5, v1, v10

    .line 374
    .line 375
    move-object/from16 v17, v5

    .line 376
    .line 377
    check-cast v17, Ljava/lang/String;

    .line 378
    .line 379
    aget-object v3, v1, v3

    .line 380
    .line 381
    check-cast v3, Ljava/lang/Long;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v18

    .line 387
    aget-object v1, v1, v8

    .line 388
    .line 389
    move-object/from16 v20, v1

    .line 390
    .line 391
    check-cast v20, Landroid/os/Bundle;

    .line 392
    .line 393
    if-eqz v16, :cond_c

    .line 394
    .line 395
    if-eqz v17, :cond_c

    .line 396
    .line 397
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 398
    .line 399
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object v13, v1

    .line 404
    check-cast v13, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 405
    .line 406
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    invoke-static {v4}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    invoke-interface/range {v13 .. v20}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIO(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_6

    .line 418
    .line 419
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->e:Ljava/lang/String;

    .line 420
    .line 421
    const-string/jumbo v2, "handleMessage MSG_ON_MSG_LEAVE invalid param."

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_6

    .line 428
    .line 429
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, [Ljava/lang/Object;

    .line 432
    .line 433
    aget-object v1, v1, v11

    .line 434
    .line 435
    check-cast v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_11

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_6

    .line 447
    .line 448
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, [Ljava/lang/Object;

    .line 451
    .line 452
    aget-object v5, v1, v11

    .line 453
    .line 454
    instance-of v13, v5, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 455
    .line 456
    if-eqz v13, :cond_d

    .line 457
    .line 458
    move-object v9, v5

    .line 459
    check-cast v9, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 460
    .line 461
    :cond_d
    aget-object v5, v1, v12

    .line 462
    .line 463
    check-cast v5, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    aget-object v5, v1, v10

    .line 470
    .line 471
    check-cast v5, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    aget-object v3, v1, v3

    .line 478
    .line 479
    check-cast v3, Ljava/lang/String;

    .line 480
    .line 481
    aget-object v5, v1, v8

    .line 482
    .line 483
    move-object v12, v5

    .line 484
    check-cast v12, Ljava/lang/String;

    .line 485
    .line 486
    aget-object v5, v1, v7

    .line 487
    .line 488
    move-object/from16 v16, v5

    .line 489
    .line 490
    check-cast v16, Ljava/lang/String;

    .line 491
    .line 492
    aget-object v1, v1, v6

    .line 493
    .line 494
    check-cast v1, Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v9, :cond_11

    .line 497
    .line 498
    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_11

    .line 503
    .line 504
    invoke-virtual {v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 505
    .line 506
    .line 507
    const/16 v5, 0xbb8

    .line 508
    .line 509
    if-ne v15, v5, :cond_e

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    const/4 v13, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    new-array v11, v11, [Ljava/lang/Object;

    .line 517
    .line 518
    move-object v5, v2

    .line 519
    move v6, v15

    .line 520
    move v7, v10

    .line 521
    move-object v9, v3

    .line 522
    move-object v10, v12

    .line 523
    move-object/from16 v18, v11

    .line 524
    .line 525
    move v11, v13

    .line 526
    move-object v12, v14

    .line 527
    move/from16 v13, v17

    .line 528
    .line 529
    move-object/from16 v14, v18

    .line 530
    .line 531
    invoke-static/range {v5 .. v14}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const/16 v5, 0x8

    .line 535
    .line 536
    move-object v7, v3

    .line 537
    move-object/from16 v8, v16

    .line 538
    .line 539
    move-object v9, v1

    .line 540
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->b(Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_e
    iget-boolean v1, v2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 544
    .line 545
    invoke-static {v1}, Lcom/tencent/av/utils/DataReport;->j(Z)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_6

    .line 549
    .line 550
    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, [Ljava/lang/Object;

    .line 553
    .line 554
    aget-object v4, v1, v11

    .line 555
    .line 556
    instance-of v5, v4, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 557
    .line 558
    if-eqz v5, :cond_f

    .line 559
    .line 560
    move-object v9, v4

    .line 561
    check-cast v9, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 562
    .line 563
    :cond_f
    aget-object v4, v1, v12

    .line 564
    .line 565
    check-cast v4, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    aget-object v4, v1, v10

    .line 572
    .line 573
    check-cast v4, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    aget-object v3, v1, v3

    .line 580
    .line 581
    check-cast v3, Ljava/lang/String;

    .line 582
    .line 583
    aget-object v5, v1, v8

    .line 584
    .line 585
    move-object v10, v5

    .line 586
    check-cast v10, Ljava/lang/String;

    .line 587
    .line 588
    aget-object v1, v1, v7

    .line 589
    .line 590
    check-cast v1, Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v9, :cond_11

    .line 597
    .line 598
    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_11

    .line 603
    .line 604
    invoke-virtual {v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 605
    .line 606
    .line 607
    const/16 v7, 0xa

    .line 608
    .line 609
    xor-int/lit8 v8, v4, 0x1

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x1

    .line 613
    new-array v14, v11, [Ljava/lang/Object;

    .line 614
    .line 615
    move-object v5, v2

    .line 616
    move-object v9, v3

    .line 617
    move v11, v1

    .line 618
    invoke-static/range {v5 .. v14}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iget-boolean v1, v2, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 622
    .line 623
    invoke-static {v1, v4}, Lcom/tencent/av/utils/DataReport;->g(ZZ)V

    .line 624
    .line 625
    .line 626
    goto :goto_6

    .line 627
    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, [Ljava/lang/Object;

    .line 630
    .line 631
    aget-object v2, v1, v11

    .line 632
    .line 633
    check-cast v2, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    aget-object v4, v1, v10

    .line 640
    .line 641
    check-cast v4, Ljava/lang/String;

    .line 642
    .line 643
    aget-object v3, v1, v3

    .line 644
    .line 645
    check-cast v3, Ljava/lang/String;

    .line 646
    .line 647
    aget-object v1, v1, v7

    .line 648
    .line 649
    check-cast v1, Ljava/lang/String;

    .line 650
    .line 651
    new-instance v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 652
    .line 653
    invoke-direct {v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-static {v2}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->setChatType(I)V

    .line 661
    .line 662
    .line 663
    const/16 v6, 0x3ee

    .line 664
    .line 665
    const-class v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 666
    .line 667
    if-ne v2, v6, :cond_10

    .line 668
    .line 669
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 674
    .line 675
    invoke-interface {v2, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->setPeerUid(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_5

    .line 683
    :cond_10
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 688
    .line 689
    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v5, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->setPeerUid(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 699
    .line 700
    .line 701
    const-class v3, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 702
    .line 703
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 708
    .line 709
    invoke-interface {v3, v1}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createTextElement(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    const-class v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 717
    .line 718
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 723
    .line 724
    invoke-interface {v1, v5, v2, v9}, Lcom/tencent/qqnt/msg/api/IMsgService;->sendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 725
    .line 726
    .line 727
    :cond_11
    :goto_6
    return-void

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
