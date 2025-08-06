.class public Lcom/tencent/mobileqq/structmsg/view/ae;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ae;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public F(Landroid/content/Context;Landroid/view/View;ZLandroid/os/Bundle;)Landroid/view/View;
    .locals 22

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/structmsg/view/ae;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x5

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v11, 0x7

    .line 20
    invoke-interface {v4, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    if-eqz v12, :cond_0

    .line 25
    .line 26
    new-array v8, v8, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v8, v9

    .line 29
    .line 30
    aput-object v1, v8, v10

    .line 31
    .line 32
    aput-object v2, v8, v5

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v8, v7

    .line 39
    .line 40
    aput-object v3, v8, v6

    .line 41
    .line 42
    invoke-interface {v4, v11, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/View;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v11, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const-string/jumbo v12, "2"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v14, "30"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v15, "1"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "black"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "picture"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, "summary"

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v2, :cond_9

    .line 82
    .line 83
    instance-of v5, v2, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    if-eqz v5, :cond_9

    .line 86
    .line 87
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v11, :cond_8

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_0
    if-ge v4, v11, :cond_7

    .line 97
    .line 98
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 105
    .line 106
    iget-object v10, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    iput-object v10, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    iget-object v10, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_4

    .line 117
    .line 118
    check-cast v5, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 119
    .line 120
    if-eqz p3, :cond_1

    .line 121
    .line 122
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/b;->A()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-eqz v10, :cond_2

    .line 134
    .line 135
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_2

    .line 140
    .line 141
    const-string/jumbo v10, "22"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x2

    .line 152
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v5, v1, v7, v3}, Lcom/tencent/mobileqq/structmsg/view/ap;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const/4 v7, 0x1

    .line 161
    if-eqz v10, :cond_3

    .line 162
    .line 163
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_3

    .line 168
    .line 169
    const-string/jumbo v10, "44"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 176
    .line 177
    .line 178
    const/4 v7, 0x3

    .line 179
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v5, v1, v10, v3}, Lcom/tencent/mobileqq/structmsg/view/ap;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    invoke-virtual {v5, v14}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 v7, 0x14

    .line 191
    .line 192
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/structmsg/view/ap;->O(I)V

    .line 193
    .line 194
    .line 195
    const/4 v7, 0x4

    .line 196
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v5, v1, v10, v3}, Lcom/tencent/mobileqq/structmsg/view/ap;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_6

    .line 209
    .line 210
    check-cast v5, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 211
    .line 212
    iget-object v7, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v7, :cond_5

    .line 215
    .line 216
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-nez v7, :cond_5

    .line 221
    .line 222
    const/4 v7, 0x6

    .line 223
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    const/4 v7, 0x1

    .line 228
    invoke-virtual {v5, v1, v10, v7, v3}, Lcom/tencent/mobileqq/structmsg/view/c;->n(Landroid/content/Context;Landroid/view/View;ZLandroid/os/Bundle;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10, v7}, Landroid/view/View;->setClickable(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    const/4 v7, 0x1

    .line 240
    move-object/from16 v18, v9

    .line 241
    .line 242
    const/4 v10, 0x5

    .line 243
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v5, v1, v9, v7, v3}, Lcom/tencent/mobileqq/structmsg/view/c;->n(Landroid/content/Context;Landroid/view/View;ZLandroid/os/Bundle;)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    :goto_2
    move-object/from16 v18, v9

    .line 252
    .line 253
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    move-object/from16 v9, v18

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v10, 0x1

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_7
    return-object v2

    .line 262
    :cond_8
    move-object/from16 v18, v9

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    move-object/from16 v18, v9

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    :goto_4
    const/4 v5, -0x1

    .line 272
    const/4 v7, -0x2

    .line 273
    if-nez v2, :cond_a

    .line 274
    .line 275
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 276
    .line 277
    invoke-direct {v2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 281
    .line 282
    invoke-direct {v9, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    new-instance v9, Landroid/widget/LinearLayout;

    .line 289
    .line 290
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    const/4 v10, 0x1

    .line 294
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 295
    .line 296
    .line 297
    const/4 v5, 0x3

    .line 298
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 305
    .line 306
    invoke-direct {v5, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 307
    .line 308
    .line 309
    const/16 v10, 0x9

    .line 310
    .line 311
    const/4 v7, -0x1

    .line 312
    invoke-virtual {v5, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 313
    .line 314
    .line 315
    const/high16 v7, 0x41a00000    # 20.0f

    .line 316
    .line 317
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 322
    .line 323
    invoke-virtual {v2, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v7, 0x0

    .line 328
    :goto_5
    if-ge v5, v11, :cond_11

    .line 329
    .line 330
    iget-object v10, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    check-cast v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 337
    .line 338
    move/from16 v20, v11

    .line 339
    .line 340
    iget-object v11, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 341
    .line 342
    iput-object v11, v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 343
    .line 344
    iget-object v11, v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v21

    .line 350
    if-eqz v21, :cond_e

    .line 351
    .line 352
    check-cast v10, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 353
    .line 354
    if-eqz p3, :cond_b

    .line 355
    .line 356
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_b
    const/4 v11, 0x0

    .line 361
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_6
    invoke-virtual {v10}, Lcom/tencent/mobileqq/structmsg/b;->A()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-eqz v11, :cond_c

    .line 369
    .line 370
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v19

    .line 374
    if-eqz v19, :cond_c

    .line 375
    .line 376
    const-string/jumbo v11, "22"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 v11, 0x1

    .line 383
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 384
    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    invoke-virtual {v10, v1, v11, v3}, Lcom/tencent/mobileqq/structmsg/view/ap;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    const/4 v11, 0x2

    .line 392
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 393
    .line 394
    .line 395
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    .line 397
    move-object/from16 v21, v8

    .line 398
    .line 399
    const/4 v8, -0x2

    .line 400
    invoke-direct {v11, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    invoke-virtual {v9, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 408
    .line 409
    .line 410
    :goto_7
    move-object/from16 v17, v12

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x1

    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :cond_c
    move-object/from16 v21, v8

    .line 417
    .line 418
    const/4 v8, 0x2

    .line 419
    if-eqz v11, :cond_d

    .line 420
    .line 421
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    if-eqz v11, :cond_d

    .line 426
    .line 427
    const-string/jumbo v11, "44"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const/4 v11, 0x1

    .line 434
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 435
    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    invoke-virtual {v10, v1, v11, v3}, Lcom/tencent/mobileqq/structmsg/view/ap;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    const/4 v11, 0x3

    .line 443
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 444
    .line 445
    .line 446
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    .line 448
    const/4 v11, -0x2

    .line 449
    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    const/high16 v11, -0x3fa00000    # -3.5f

    .line 453
    .line 454
    invoke-static {v11, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 459
    .line 460
    invoke-virtual {v9, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_d
    invoke-virtual {v10, v14}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/16 v8, 0x14

    .line 468
    .line 469
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/structmsg/view/ap;->O(I)V

    .line 470
    .line 471
    .line 472
    const/4 v11, 0x0

    .line 473
    invoke-virtual {v10, v1, v11, v3}, Lcom/tencent/mobileqq/structmsg/view/ap;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    const/4 v8, 0x4

    .line 478
    invoke-virtual {v10, v8}, Landroid/view/View;->setId(I)V

    .line 479
    .line 480
    .line 481
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 482
    .line 483
    move-object/from16 v17, v12

    .line 484
    .line 485
    const/4 v12, -0x2

    .line 486
    invoke-direct {v8, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 487
    .line 488
    .line 489
    const/4 v12, 0x1

    .line 490
    invoke-virtual {v8, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_e
    move-object/from16 v21, v8

    .line 498
    .line 499
    move-object/from16 v17, v12

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v12, 0x1

    .line 503
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-eqz v11, :cond_10

    .line 508
    .line 509
    check-cast v10, Lcom/tencent/mobileqq/structmsg/view/c;

    .line 510
    .line 511
    invoke-virtual {v10, v1, v8, v12, v3}, Lcom/tencent/mobileqq/structmsg/view/c;->n(Landroid/content/Context;Landroid/view/View;ZLandroid/os/Bundle;)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 516
    .line 517
    const/high16 v8, 0x42200000    # 40.0f

    .line 518
    .line 519
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    invoke-direct {v12, v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v10, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 531
    .line 532
    move-object/from16 v8, v18

    .line 533
    .line 534
    if-eqz v1, :cond_f

    .line 535
    .line 536
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_f

    .line 541
    .line 542
    const/4 v1, 0x6

    .line 543
    invoke-virtual {v11, v1}, Landroid/view/View;->setId(I)V

    .line 544
    .line 545
    .line 546
    const/16 v1, 0xb

    .line 547
    .line 548
    const/4 v3, -0x1

    .line 549
    invoke-virtual {v12, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    const/4 v1, 0x1

    .line 556
    invoke-virtual {v11, v1}, Landroid/view/View;->setClickable(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 560
    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_f
    const/4 v1, 0x1

    .line 564
    const/4 v3, 0x5

    .line 565
    invoke-virtual {v11, v3}, Landroid/view/View;->setId(I)V

    .line 566
    .line 567
    .line 568
    move-object v7, v11

    .line 569
    goto :goto_9

    .line 570
    :cond_10
    :goto_8
    move v1, v12

    .line 571
    move-object/from16 v8, v18

    .line 572
    .line 573
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 574
    .line 575
    move-object/from16 v1, p1

    .line 576
    .line 577
    move-object/from16 v3, p4

    .line 578
    .line 579
    move-object/from16 v18, v8

    .line 580
    .line 581
    move-object/from16 v12, v17

    .line 582
    .line 583
    move/from16 v11, v20

    .line 584
    .line 585
    move-object/from16 v8, v21

    .line 586
    .line 587
    goto/16 :goto_5

    .line 588
    .line 589
    :cond_11
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-nez v1, :cond_12

    .line 594
    .line 595
    const/16 v1, 0x8

    .line 596
    .line 597
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    :cond_12
    if-eqz v7, :cond_14

    .line 601
    .line 602
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 603
    .line 604
    const/high16 v3, 0x42200000    # 40.0f

    .line 605
    .line 606
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-direct {v1, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 615
    .line 616
    .line 617
    const/4 v3, 0x6

    .line 618
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    if-eqz v5, :cond_13

    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-virtual {v1, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 626
    .line 627
    .line 628
    const/high16 v3, 0x40f00000    # 7.5f

    .line 629
    .line 630
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_13
    const/16 v3, 0xb

    .line 638
    .line 639
    const/4 v5, -0x1

    .line 640
    invoke-virtual {v1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 641
    .line 642
    .line 643
    :goto_a
    invoke-virtual {v2, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 644
    .line 645
    .line 646
    :cond_14
    const/4 v1, 0x4

    .line 647
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-eqz v1, :cond_17

    .line 652
    .line 653
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 658
    .line 659
    const/4 v5, 0x5

    .line 660
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    if-eqz v6, :cond_15

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    invoke-virtual {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 668
    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_15
    const/4 v5, 0x6

    .line 672
    const/4 v6, 0x0

    .line 673
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    if-eqz v7, :cond_16

    .line 678
    .line 679
    invoke-virtual {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 680
    .line 681
    .line 682
    :cond_16
    :goto_b
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 683
    .line 684
    .line 685
    :cond_17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/structmsg/a;->C(Landroid/view/View;)V

    .line 686
    .line 687
    .line 688
    const/high16 v1, 0x41b40000    # 22.5f

    .line 689
    .line 690
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    const/high16 v5, 0x412c0000    # 10.75f

    .line 699
    .line 700
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    const/high16 v6, 0x413c0000    # 11.75f

    .line 705
    .line 706
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-virtual {v2, v3, v5, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 711
    .line 712
    .line 713
    return-object v2
.end method

.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ae;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x9

    .line 24
    .line 25
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ae;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Layout9"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ae;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/structmsg/view/ae;->F(Landroid/content/Context;Landroid/view/View;ZLandroid/os/Bundle;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
