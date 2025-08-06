.class public Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v4, "AVVideoLayerUIPart"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_19

    .line 16
    .line 17
    if-eqz v1, :cond_19

    .line 18
    .line 19
    if-eqz v2, :cond_19

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v3, v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_10

    .line 32
    .line 33
    :cond_0
    iget-object v3, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/av/ui/AVActivity;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Og()Lcom/tencent/av/ui/QavPanel;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    if-eqz v13, :cond_18

    .line 54
    .line 55
    if-eqz v3, :cond_18

    .line 56
    .line 57
    iget-object v8, v3, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 58
    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    goto/16 :goto_f

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v9, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v10, 0x0

    .line 74
    const-class v11, Llw/j;

    .line 75
    .line 76
    invoke-virtual {v8, v11, v9, v10}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Llw/j;

    .line 81
    .line 82
    invoke-interface {v8}, Llw/j;->isToolBarDisplay()Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    iget-object v8, v3, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    xor-int/2addr v8, v5

    .line 93
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9}, Lcom/tencent/av/app/SessionInfo;->B()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    xor-int/2addr v9, v5

    .line 106
    const/4 v10, 0x5

    .line 107
    invoke-virtual {v13, v10}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-nez v11, :cond_2

    .line 112
    .line 113
    if-eqz v9, :cond_2

    .line 114
    .line 115
    iget-object v9, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_2

    .line 126
    .line 127
    const/4 v9, 0x6

    .line 128
    invoke-virtual {v13, v9}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_2

    .line 133
    .line 134
    move v9, v5

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const/4 v9, 0x0

    .line 137
    :goto_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    invoke-virtual {v7}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Lg()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    if-eqz v15, :cond_3

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Lg()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-interface {v15}, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;->getPanelRotation()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const/4 v15, 0x0

    .line 157
    :goto_1
    const/16 v10, 0x10e

    .line 158
    .line 159
    const/16 v6, 0x5a

    .line 160
    .line 161
    if-eq v15, v6, :cond_5

    .line 162
    .line 163
    if-ne v15, v10, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    sub-float v16, v16, v17

    .line 175
    .line 176
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    sub-float v16, v16, v17

    .line 194
    .line 195
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    :goto_3
    sub-float v17, v17, v18

    .line 204
    .line 205
    move/from16 v18, v16

    .line 206
    .line 207
    move/from16 v16, v17

    .line 208
    .line 209
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const/16 v10, 0xb4

    .line 218
    .line 219
    move/from16 v20, v9

    .line 220
    .line 221
    if-eq v15, v10, :cond_7

    .line 222
    .line 223
    const/16 v9, 0x10e

    .line 224
    .line 225
    if-ne v15, v9, :cond_6

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    move-object/from16 v19, v3

    .line 229
    .line 230
    const/16 v3, 0x5a

    .line 231
    .line 232
    const/4 v9, -0x1

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    :goto_4
    move-object/from16 v19, v3

    .line 235
    .line 236
    const/16 v3, 0x5a

    .line 237
    .line 238
    const/4 v9, 0x1

    .line 239
    :goto_5
    if-eq v15, v3, :cond_9

    .line 240
    .line 241
    if-ne v15, v10, :cond_8

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_8
    const/4 v3, -0x1

    .line 245
    goto :goto_7

    .line 246
    :cond_9
    :goto_6
    const/4 v3, 0x1

    .line 247
    :goto_7
    cmpg-float v10, v5, v6

    .line 248
    .line 249
    if-gez v10, :cond_c

    .line 250
    .line 251
    int-to-float v3, v9

    .line 252
    move/from16 v9, v16

    .line 253
    .line 254
    mul-float v16, v3, v9

    .line 255
    .line 256
    iget-object v10, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 257
    .line 258
    invoke-static {v10}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->P8(Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    int-to-float v10, v10

    .line 263
    cmpl-float v10, v16, v10

    .line 264
    .line 265
    if-ltz v10, :cond_a

    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    const/4 v10, 0x0

    .line 270
    :goto_8
    neg-float v9, v9

    .line 271
    mul-float/2addr v3, v9

    .line 272
    iget-object v9, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 273
    .line 274
    invoke-static {v9}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->P8(Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    int-to-float v9, v9

    .line 279
    cmpl-float v3, v3, v9

    .line 280
    .line 281
    if-ltz v3, :cond_b

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    goto :goto_9

    .line 285
    :cond_b
    const/4 v3, 0x0

    .line 286
    :goto_9
    const/4 v9, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    goto :goto_c

    .line 289
    :cond_c
    int-to-float v3, v3

    .line 290
    move/from16 v9, v18

    .line 291
    .line 292
    mul-float v18, v3, v9

    .line 293
    .line 294
    iget-object v10, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 295
    .line 296
    invoke-static {v10}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->P8(Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    int-to-float v10, v10

    .line 301
    cmpl-float v10, v18, v10

    .line 302
    .line 303
    if-ltz v10, :cond_d

    .line 304
    .line 305
    const/4 v10, 0x1

    .line 306
    goto :goto_a

    .line 307
    :cond_d
    const/4 v10, 0x0

    .line 308
    :goto_a
    neg-float v9, v9

    .line 309
    mul-float/2addr v3, v9

    .line 310
    iget-object v9, v0, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart$c;->d:Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;

    .line 311
    .line 312
    invoke-static {v9}, Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;->P8(Lcom/tencent/av/ui/part/base/AVVideoLayerUIPart;)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    int-to-float v9, v9

    .line 317
    cmpl-float v3, v3, v9

    .line 318
    .line 319
    if-ltz v3, :cond_e

    .line 320
    .line 321
    const/4 v3, 0x1

    .line 322
    goto :goto_b

    .line 323
    :cond_e
    const/4 v3, 0x0

    .line 324
    :goto_b
    move v15, v3

    .line 325
    move v9, v10

    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    :goto_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    if-eqz v16, :cond_f

    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    move-object/from16 v16, v7

    .line 340
    .line 341
    const-string/jumbo v7, "onFling, e1["

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v1, "], e2["

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v1, "], velocityX["

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    move/from16 v1, p3

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v1, "], velocityY["

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    move/from16 v1, p4

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "], xOffset["

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, "], yOffset["

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v1, "], up["

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v1, "], down["

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, "], left["

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "], right["

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, "], seq["

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v1, "], isStatusBarShow["

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v1, "], allowUpAndDownGesture["

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v1, "]"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/4 v1, 0x1

    .line 473
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_f
    move-object/from16 v16, v7

    .line 478
    .line 479
    :goto_d
    if-nez v14, :cond_11

    .line 480
    .line 481
    if-nez v10, :cond_10

    .line 482
    .line 483
    if-eqz v3, :cond_11

    .line 484
    .line 485
    :cond_10
    const/4 v0, 0x0

    .line 486
    return v0

    .line 487
    :cond_11
    const/4 v0, 0x0

    .line 488
    if-eqz v10, :cond_13

    .line 489
    .line 490
    if-eqz v8, :cond_13

    .line 491
    .line 492
    invoke-virtual {v13, v0}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    const/4 v0, -0x1

    .line 497
    if-nez v1, :cond_12

    .line 498
    .line 499
    invoke-virtual {v13, v0}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_17

    .line 504
    .line 505
    :cond_12
    move-object/from16 v7, v16

    .line 506
    .line 507
    invoke-virtual {v7, v11, v12}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Jj(J)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_17

    .line 512
    .line 513
    const/4 v1, 0x1

    .line 514
    invoke-static {v1}, Lcom/tencent/av/utils/DataReport$a;->a(Z)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v2, v19

    .line 518
    .line 519
    iget-object v7, v2, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    const/4 v4, 0x0

    .line 523
    move-wide v8, v11

    .line 524
    move-object v10, v2

    .line 525
    move-wide v5, v11

    .line 526
    move v11, v3

    .line 527
    move v12, v4

    .line 528
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v5, v6, v0}, Lcom/tencent/av/ui/QavPanel;->V0(JI)V

    .line 532
    .line 533
    .line 534
    return v1

    .line 535
    :cond_13
    move-wide v5, v11

    .line 536
    move-object/from16 v2, v19

    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    if-eqz v3, :cond_14

    .line 540
    .line 541
    if-eqz v8, :cond_14

    .line 542
    .line 543
    const/4 v0, 0x5

    .line 544
    invoke-virtual {v13, v0}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_17

    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    invoke-static {v0}, Lcom/tencent/av/utils/DataReport$a;->a(Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v5, v6, v0, v1}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 555
    .line 556
    .line 557
    return v1

    .line 558
    :cond_14
    if-eqz v15, :cond_15

    .line 559
    .line 560
    if-eqz v20, :cond_15

    .line 561
    .line 562
    iget-object v0, v2, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->o(I)V

    .line 565
    .line 566
    .line 567
    const-string/jumbo v0, "0X800A8D2"

    .line 568
    .line 569
    .line 570
    invoke-static {v0}, Lcom/tencent/av/chatroom/c;->e(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_15
    if-eqz v9, :cond_17

    .line 575
    .line 576
    if-eqz v20, :cond_17

    .line 577
    .line 578
    const/4 v0, 0x0

    .line 579
    invoke-virtual {v13, v5, v6, v0, v0}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 580
    .line 581
    .line 582
    iget-object v7, v2, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 583
    .line 584
    const/4 v11, 0x0

    .line 585
    const/4 v12, 0x1

    .line 586
    move-wide v8, v5

    .line 587
    move-object v10, v2

    .line 588
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v2, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 592
    .line 593
    const/4 v1, 0x2

    .line 594
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->A(I)V

    .line 595
    .line 596
    .line 597
    if-nez v14, :cond_16

    .line 598
    .line 599
    iget-object v0, v2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->V0()V

    .line 602
    .line 603
    .line 604
    :cond_16
    const-string/jumbo v0, "0X800A8D1"

    .line 605
    .line 606
    .line 607
    invoke-static {v0}, Lcom/tencent/av/chatroom/c;->e(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_17
    :goto_e
    const/4 v0, 0x0

    .line 611
    return v0

    .line 612
    :cond_18
    :goto_f
    const/4 v0, 0x0

    .line 613
    const-string/jumbo v1, "onFling error2."

    .line 614
    .line 615
    .line 616
    const/4 v2, 0x1

    .line 617
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return v0

    .line 621
    :cond_19
    :goto_10
    move v2, v5

    .line 622
    const/4 v0, 0x0

    .line 623
    const-string/jumbo v1, "onFling error."

    .line 624
    .line 625
    .line 626
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string/jumbo p1, "AVVideoLayerUIPart"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    :try_start_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "onSingleTapConfirmed [], seq["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {p1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-array v6, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    const/16 v7, 0x6e

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    aput-object v7, v6, v1

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v6, v2

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :catch_0
    move-exception v1

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "onSingleTapConfirmed --> Exception = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return v2
.end method
