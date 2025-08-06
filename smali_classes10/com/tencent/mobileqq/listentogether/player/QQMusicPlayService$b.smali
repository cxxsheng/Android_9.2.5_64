.class Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayService"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    :try_start_0
    iget v3, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eq v3, v2, :cond_26

    .line 25
    .line 26
    const-string/jumbo v7, "audio"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :pswitch_0
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->v()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0xe

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->c(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-wide/16 v7, 0x1f4

    .line 51
    .line 52
    invoke-virtual {v3, v4, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->c(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget p1, p1, Landroid/os/Message;->what:I

    .line 70
    .line 71
    const/16 v3, 0xd

    .line 72
    .line 73
    if-ne p1, v3, :cond_3

    .line 74
    .line 75
    const-string/jumbo v4, "--->handleMessage[MSG_FROM_CLIENT_SYNC_PROGRESS=%b]"

    .line 76
    .line 77
    .line 78
    new-array v7, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    if-ne p1, v3, :cond_2

    .line 81
    .line 82
    move p1, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move p1, v6

    .line 85
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aput-object p1, v7, v6

    .line 90
    .line 91
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->t()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_28

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->u()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v1, p1, v3, v4}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->q(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$e;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    const-string/jumbo v3, "--->handleMessage[MSG_FROM_SERVICE_RELEASE] [%s]"

    .line 129
    .line 130
    .line 131
    new-array v5, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->t()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-nez v7, :cond_5

    .line 138
    .line 139
    const-string/jumbo v7, "null"

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->t()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v7}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :goto_2
    aput-object v7, v5, v6

    .line 152
    .line 153
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->a(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object v1, p1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$e;->a:Landroid/media/MediaPlayer;

    .line 168
    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$e;->a:Landroid/media/MediaPlayer;

    .line 179
    .line 180
    if-ne v1, p1, :cond_6

    .line 181
    .line 182
    invoke-static {v4}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->z(Landroid/media/MediaPlayer;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_8

    .line 193
    .line 194
    :pswitch_3
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/16 v4, 0xa

    .line 199
    .line 200
    if-nez v3, :cond_9

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    const-string/jumbo v1, "--->handleMessage[MSG_FROM_CLIENT_STOP_PLAY=%b],sPlayer is null"

    .line 209
    .line 210
    .line 211
    new-array v3, v2, [Ljava/lang/Object;

    .line 212
    .line 213
    iget p1, p1, Landroid/os/Message;->what:I

    .line 214
    .line 215
    if-ne p1, v4, :cond_7

    .line 216
    .line 217
    move p1, v2

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    move p1, v6

    .line 220
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    aput-object p1, v3, v6

    .line 225
    .line 226
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    return-void

    .line 234
    :cond_9
    const-string/jumbo v3, "--->handleMessage[MSG_FROM_CLIENT_STOP_PLAY=%b]"

    .line 235
    .line 236
    .line 237
    new-array v5, v2, [Ljava/lang/Object;

    .line 238
    .line 239
    iget p1, p1, Landroid/os/Message;->what:I

    .line 240
    .line 241
    if-ne p1, v4, :cond_a

    .line 242
    .line 243
    move p1, v2

    .line 244
    goto :goto_4

    .line 245
    :cond_a
    move p1, v6

    .line 246
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    aput-object p1, v5, v6

    .line 251
    .line 252
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_b

    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_b

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->s()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->x()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport;->b(ZI)V

    .line 291
    .line 292
    .line 293
    :cond_b
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Landroid/media/AudioManager;

    .line 298
    .line 299
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->e(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Z)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const/4 v3, 0x4

    .line 314
    invoke-static {v1, p1, v3}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->p(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string/jumbo v3, "key_mute"

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->h(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Z)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_c

    .line 341
    .line 342
    const-string/jumbo p1, "--->handleMessage[MSG_FROM_CLIENT_MUTE_PLAY] %b"

    .line 343
    .line 344
    .line 345
    new-array v3, v2, [Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->f(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    aput-object v4, v3, v6

    .line 356
    .line 357
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_28

    .line 369
    .line 370
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->f(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_d

    .line 375
    .line 376
    const/4 p1, 0x0

    .line 377
    goto :goto_5

    .line 378
    :cond_d
    const/high16 p1, 0x3f800000    # 1.0f

    .line 379
    .line 380
    :goto_5
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_8

    .line 388
    .line 389
    :pswitch_5
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    if-nez p1, :cond_f

    .line 394
    .line 395
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_e

    .line 400
    .line 401
    const-string/jumbo p1, "--->handleMessage[MSG_FROM_CLIENT_RESUME_PLAY], sPlayer is null"

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    return-void

    .line 408
    :cond_f
    const-string/jumbo p1, "--->handleMessage[MSG_FROM_CLIENT_RESUME_PLAY]"

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->v()I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-ne p1, v8, :cond_12

    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    if-eqz p1, :cond_12

    .line 425
    .line 426
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Landroid/media/AudioManager;

    .line 434
    .line 435
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->e(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {p1, v3, v8, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_10

    .line 452
    .line 453
    new-instance v4, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v6, "resumePlay requestAudioFocus,result:"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v6, " isMusicActive:"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_10
    if-ne v3, v2, :cond_11

    .line 484
    .line 485
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-static {v1, p1, v5}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->p(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_8

    .line 500
    .line 501
    :cond_11
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    const/4 v3, 0x7

    .line 506
    invoke-static {v1, p1, v3}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->p(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->c(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    if-eqz p1, :cond_28

    .line 514
    .line 515
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->c(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$b;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    const/16 v1, 0xb

    .line 520
    .line 521
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 522
    .line 523
    .line 524
    goto/16 :goto_8

    .line 525
    .line 526
    :cond_12
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->v()I

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    const/4 v3, 0x6

    .line 531
    if-ne p1, v3, :cond_14

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    if-eqz p1, :cond_28

    .line 542
    .line 543
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    if-eqz p1, :cond_13

    .line 548
    .line 549
    const-string/jumbo p1, "resume from network interrupt, start play %s"

    .line 550
    .line 551
    .line 552
    new-array v3, v2, [Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->t()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    aput-object v4, v3, v6

    .line 559
    .line 560
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_13
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Z)V

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->t()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->m(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_8

    .line 578
    .line 579
    :cond_14
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->v()I

    .line 580
    .line 581
    .line 582
    move-result p1

    .line 583
    const/4 v3, 0x5

    .line 584
    if-ne p1, v3, :cond_28

    .line 585
    .line 586
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Z)V

    .line 587
    .line 588
    .line 589
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->t()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->m(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_8

    .line 597
    .line 598
    :pswitch_6
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    if-nez p1, :cond_16

    .line 603
    .line 604
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    if-eqz p1, :cond_15

    .line 609
    .line 610
    const-string/jumbo p1, "--->handleMessage[MSG_FROM_CLIENT_PAUSE_PLAY], sPlayer is null"

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :cond_15
    return-void

    .line 617
    :cond_16
    const-string/jumbo p1, "--->handleMessage[MSG_FROM_CLIENT_PAUSE_PLAY]"

    .line 618
    .line 619
    .line 620
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->v()I

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    if-eq p1, v5, :cond_17

    .line 628
    .line 629
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->v()I

    .line 630
    .line 631
    .line 632
    move-result p1

    .line 633
    if-ne p1, v2, :cond_28

    .line 634
    .line 635
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    if-eqz p1, :cond_28

    .line 640
    .line 641
    :cond_17
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    check-cast p1, Landroid/media/AudioManager;

    .line 646
    .line 647
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->e(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;)Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 652
    .line 653
    .line 654
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    if-eqz p1, :cond_18

    .line 663
    .line 664
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 669
    .line 670
    .line 671
    :cond_18
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Z)V

    .line 672
    .line 673
    .line 674
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-static {v1, p1, v8}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->p(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Ljava/lang/String;I)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_8

    .line 682
    .line 683
    :pswitch_7
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-nez v3, :cond_1a

    .line 688
    .line 689
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 690
    .line 691
    .line 692
    move-result p1

    .line 693
    if-eqz p1, :cond_19

    .line 694
    .line 695
    const-string/jumbo p1, "--->handleMessage[MSG_FROM_CLIENT_START_PLAY], sPlayer is null"

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :cond_19
    return-void

    .line 702
    :cond_1a
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    const-class v3, Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 713
    .line 714
    .line 715
    const-string/jumbo v3, "key_song"

    .line 716
    .line 717
    .line 718
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    check-cast p1, Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 723
    .line 724
    if-eqz p1, :cond_24

    .line 725
    .line 726
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->R()Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-eqz v3, :cond_24

    .line 731
    .line 732
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->R()Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-nez v3, :cond_1b

    .line 741
    .line 742
    goto/16 :goto_7

    .line 743
    .line 744
    :cond_1b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_1c

    .line 749
    .line 750
    const-string/jumbo v3, "--->handleMessage[MSG_FROM_CLIENT_START_PLAY] [%s]"

    .line 751
    .line 752
    .line 753
    new-array v4, v2, [Ljava/lang/Object;

    .line 754
    .line 755
    aput-object p1, v4, v6

    .line 756
    .line 757
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_1c
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->t()Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_21

    .line 773
    .line 774
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->v()I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eq v3, v5, :cond_1d

    .line 779
    .line 780
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->v()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-ne v3, v2, :cond_21

    .line 785
    .line 786
    :cond_1d
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->E()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-gez v3, :cond_1e

    .line 791
    .line 792
    const/4 v4, -0x1

    .line 793
    goto :goto_6

    .line 794
    :cond_1e
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->T()I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    sub-int v4, v3, v4

    .line 799
    .line 800
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    :goto_6
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->v()I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    if-ne v7, v5, :cond_20

    .line 809
    .line 810
    if-ltz v3, :cond_1f

    .line 811
    .line 812
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->T()I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    sub-int v5, v3, v5

    .line 817
    .line 818
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    const/16 v7, 0xbb8

    .line 823
    .line 824
    if-le v5, v7, :cond_20

    .line 825
    .line 826
    :cond_1f
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->x()I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    add-int/2addr v5, v2

    .line 831
    invoke-static {v5}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->A(I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->T()I

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->l(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;I)V

    .line 839
    .line 840
    .line 841
    move v6, v2

    .line 842
    :cond_20
    const-string/jumbo v5, "ListenTogether.Seek"

    .line 843
    .line 844
    .line 845
    new-instance v7, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    const-string/jumbo v8, "player start play player seek: "

    .line 851
    .line 852
    .line 853
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string/jumbo v3, " music seek: "

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->T()I

    .line 866
    .line 867
    .line 868
    move-result p1

    .line 869
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const-string/jumbo p1, " currentTime: "

    .line 873
    .line 874
    .line 875
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 879
    .line 880
    .line 881
    move-result-wide v8

    .line 882
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 890
    .line 891
    .line 892
    if-eqz v6, :cond_28

    .line 893
    .line 894
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 895
    .line 896
    .line 897
    move-result p1

    .line 898
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport;->c(II)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_8

    .line 902
    .line 903
    :cond_21
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    if-eqz v3, :cond_23

    .line 912
    .line 913
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_22

    .line 918
    .line 919
    const-string/jumbo v3, "------------stopped-------------"

    .line 920
    .line 921
    .line 922
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 923
    .line 924
    .line 925
    :cond_22
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->w()Landroid/media/MediaPlayer;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->stop()V

    .line 930
    .line 931
    .line 932
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->s()Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->x()I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayReport;->b(ZI)V

    .line 941
    .line 942
    .line 943
    :cond_23
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-static {v1, v3, v6}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->p(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Ljava/lang/String;I)V

    .line 948
    .line 949
    .line 950
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->i(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Z)V

    .line 951
    .line 952
    .line 953
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->r(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->m(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 957
    .line 958
    .line 959
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->T()I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    if-lez v3, :cond_28

    .line 964
    .line 965
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->T()I

    .line 966
    .line 967
    .line 968
    move-result p1

    .line 969
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->l(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;I)V

    .line 970
    .line 971
    .line 972
    goto :goto_8

    .line 973
    :cond_24
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_25

    .line 978
    .line 979
    const-string/jumbo v1, "--->handleMessage[MSG_FROM_CLIENT_START_PLAY] err url is null [%s]"

    .line 980
    .line 981
    .line 982
    new-array v3, v2, [Ljava/lang/Object;

    .line 983
    .line 984
    aput-object p1, v3, v6

    .line 985
    .line 986
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object p1

    .line 990
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 991
    .line 992
    .line 993
    :cond_25
    return-void

    .line 994
    :cond_26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_27

    .line 999
    .line 1000
    const-string/jumbo v3, "--->handleMessage[MSG_FROM_CLIENT]"

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_27
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 1007
    .line 1008
    if-eqz p1, :cond_28

    .line 1009
    .line 1010
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->j(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Landroid/os/Messenger;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v4, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    new-instance v3, Landroid/os/Bundle;

    .line 1018
    .line 1019
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1023
    .line 1024
    .line 1025
    :try_start_2
    invoke-virtual {p1, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1026
    .line 1027
    .line 1028
    goto :goto_8

    .line 1029
    :catch_0
    move-exception p1

    .line 1030
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_28

    .line 1035
    .line 1036
    const-string/jumbo v1, "--->handleMessage[MSG_FROM_CLIENT] sendToClient excepiton"

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v0, v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1040
    .line 1041
    .line 1042
    goto :goto_8

    .line 1043
    :catchall_0
    move-exception p1

    .line 1044
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1045
    .line 1046
    .line 1047
    const-string/jumbo v1, "--->handleMessage exception==>"

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_28
    :goto_8
    return-void

    .line 1054
    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
