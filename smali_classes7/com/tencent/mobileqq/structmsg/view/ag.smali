.class public Lcom/tencent/mobileqq/structmsg/view/ag;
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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "Layout0"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 28
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const-string/jumbo v0, "sType"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "1"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v0, "accostType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sget v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->SOURCE_ACCOUNT_TYPE_PA:I

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    move v0, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, v8

    .line 67
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v9, 0x7f07145b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const v10, 0x7f07145c

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/high16 v11, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/high16 v12, 0x41400000    # 12.0f

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {v12, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    move v10, v9

    .line 100
    :cond_3
    const/4 v13, -0x2

    .line 101
    const/4 v14, -0x1

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    instance-of v15, v4, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    if-eqz v15, :cond_4

    .line 107
    .line 108
    check-cast v4, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v4, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 117
    .line 118
    .line 119
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    invoke-direct {v15, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    const/16 v12, 0xa

    .line 132
    .line 133
    if-eqz v15, :cond_5

    .line 134
    .line 135
    invoke-virtual {v6, v3, v12}, Lcom/tencent/mobileqq/structmsg/a;->w(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    add-int/2addr v11, v15

    .line 140
    :cond_5
    iget-object v15, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/high16 v12, 0x3f800000    # 1.0f

    .line 147
    .line 148
    if-nez v15, :cond_7

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_6

    .line 155
    .line 156
    const v15, 0x7f0803e9

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const v15, 0x7f0803e8

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-static {v12, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    move-object/from16 v12, v17

    .line 178
    .line 179
    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    .line 181
    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 182
    .line 183
    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 184
    .line 185
    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {v4, v9, v8, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    iget-object v15, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    const-string/jumbo v7, "image"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v8, "hr"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v13, "summary"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v14, "title"

    .line 211
    .line 212
    .line 213
    move-object/from16 v20, v7

    .line 214
    .line 215
    const-string/jumbo v7, "video"

    .line 216
    .line 217
    .line 218
    move/from16 v21, v11

    .line 219
    .line 220
    const-string/jumbo v11, "picture"

    .line 221
    .line 222
    .line 223
    move/from16 v22, v9

    .line 224
    .line 225
    if-ne v12, v15, :cond_24

    .line 226
    .line 227
    iget-object v12, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    const/4 v15, 0x0

    .line 234
    :goto_3
    if-ge v15, v12, :cond_23

    .line 235
    .line 236
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 243
    .line 244
    move/from16 v23, v12

    .line 245
    .line 246
    iget-object v12, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    iput-object v12, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 249
    .line 250
    instance-of v12, v9, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 251
    .line 252
    if-eqz v12, :cond_8

    .line 253
    .line 254
    move-object v12, v9

    .line 255
    check-cast v12, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 256
    .line 257
    move/from16 v24, v10

    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    move-object/from16 v25, v8

    .line 264
    .line 265
    iget v8, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 266
    .line 267
    invoke-virtual {v12, v10, v8}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_8
    move-object/from16 v25, v8

    .line 272
    .line 273
    move/from16 v24, v10

    .line 274
    .line 275
    :goto_4
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v9, v3, v8, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-nez v8, :cond_9

    .line 284
    .line 285
    return-object v4

    .line 286
    :cond_9
    const/high16 v10, 0x41200000    # 10.0f

    .line 287
    .line 288
    invoke-static {v10, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    const/high16 v10, 0x40a00000    # 5.0f

    .line 293
    .line 294
    invoke-static {v10, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    .line 300
    move-object/from16 v26, v4

    .line 301
    .line 302
    const/4 v3, -0x2

    .line 303
    const/4 v4, -0x1

    .line 304
    invoke-direct {v10, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 305
    .line 306
    .line 307
    if-lez v15, :cond_a

    .line 308
    .line 309
    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 310
    .line 311
    :cond_a
    iget-object v3, v9, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_c

    .line 318
    .line 319
    invoke-virtual {v8, v4}, Landroid/view/View;->setId(I)V

    .line 320
    .line 321
    .line 322
    sget v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 323
    .line 324
    sub-int/2addr v3, v12

    .line 325
    sub-int/2addr v3, v12

    .line 326
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 327
    .line 328
    :goto_5
    move/from16 v4, v23

    .line 329
    .line 330
    move-object/from16 v5, v26

    .line 331
    .line 332
    move-object/from16 v23, v20

    .line 333
    .line 334
    move/from16 v20, v22

    .line 335
    .line 336
    move-object/from16 v22, v1

    .line 337
    .line 338
    :cond_b
    :goto_6
    move-object/from16 v1, p1

    .line 339
    .line 340
    goto/16 :goto_d

    .line 341
    .line 342
    :cond_c
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_d

    .line 347
    .line 348
    sget v3, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 349
    .line 350
    sub-int/2addr v3, v12

    .line 351
    sub-int/2addr v3, v12

    .line 352
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_d
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_10

    .line 360
    .line 361
    if-eqz v0, :cond_f

    .line 362
    .line 363
    move-object v3, v9

    .line 364
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_e

    .line 375
    .line 376
    move-object v4, v8

    .line 377
    check-cast v4, Landroid/widget/TextView;

    .line 378
    .line 379
    const/high16 v5, 0x41900000    # 18.0f

    .line 380
    .line 381
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 382
    .line 383
    .line 384
    :cond_e
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/b;->z()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_f

    .line 393
    .line 394
    move-object v3, v8

    .line 395
    check-cast v3, Landroid/widget/TextView;

    .line 396
    .line 397
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 398
    .line 399
    const/4 v5, 0x1

    .line 400
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_f
    const/4 v5, 0x1

    .line 405
    :goto_7
    const/4 v3, -0x1

    .line 406
    invoke-virtual {v8, v3}, Landroid/view/View;->setId(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_10
    const/4 v5, 0x1

    .line 411
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_17

    .line 416
    .line 417
    iget v3, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 418
    .line 419
    if-ne v3, v5, :cond_11

    .line 420
    .line 421
    move-object v3, v8

    .line 422
    check-cast v3, Landroid/widget/TextView;

    .line 423
    .line 424
    const/high16 v4, 0x41400000    # 12.0f

    .line 425
    .line 426
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 427
    .line 428
    .line 429
    const v4, -0x444445

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 433
    .line 434
    .line 435
    :cond_11
    if-eqz v0, :cond_16

    .line 436
    .line 437
    move-object v3, v9

    .line 438
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 439
    .line 440
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/b;->A()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-eqz v4, :cond_13

    .line 445
    .line 446
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_13

    .line 451
    .line 452
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_12

    .line 461
    .line 462
    move-object v4, v8

    .line 463
    check-cast v4, Landroid/widget/TextView;

    .line 464
    .line 465
    const/high16 v5, 0x41400000    # 12.0f

    .line 466
    .line 467
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 468
    .line 469
    .line 470
    :cond_12
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/b;->v()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_16

    .line 479
    .line 480
    move-object v3, v8

    .line 481
    check-cast v3, Landroid/widget/TextView;

    .line 482
    .line 483
    const-string/jumbo v4, "#8e8e8e"

    .line 484
    .line 485
    .line 486
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_14

    .line 503
    .line 504
    move-object v4, v8

    .line 505
    check-cast v4, Landroid/widget/TextView;

    .line 506
    .line 507
    const/high16 v5, 0x41800000    # 16.0f

    .line 508
    .line 509
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 510
    .line 511
    .line 512
    :cond_14
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/b;->v()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_15

    .line 521
    .line 522
    move-object v3, v8

    .line 523
    check-cast v3, Landroid/widget/TextView;

    .line 524
    .line 525
    const/high16 v4, -0x1000000

    .line 526
    .line 527
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 528
    .line 529
    .line 530
    :cond_15
    move-object v3, v8

    .line 531
    check-cast v3, Landroid/widget/TextView;

    .line 532
    .line 533
    const/high16 v4, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/high16 v5, 0x40800000    # 4.0f

    .line 536
    .line 537
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 538
    .line 539
    .line 540
    :cond_16
    :goto_8
    const/4 v3, -0x1

    .line 541
    invoke-virtual {v8, v3}, Landroid/view/View;->setId(I)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_5

    .line 545
    .line 546
    :cond_17
    move-object/from16 v4, v25

    .line 547
    .line 548
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_1d

    .line 553
    .line 554
    move-object v3, v9

    .line 555
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/d;

    .line 556
    .line 557
    iget-boolean v3, v3, Lcom/tencent/mobileqq/structmsg/view/d;->R0:Z

    .line 558
    .line 559
    if-eqz v3, :cond_18

    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_18
    const/4 v3, 0x1

    .line 566
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 567
    .line 568
    :goto_9
    if-eqz v0, :cond_19

    .line 569
    .line 570
    if-eqz v15, :cond_19

    .line 571
    .line 572
    iget v3, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 573
    .line 574
    const/high16 v5, 0x40c00000    # 6.0f

    .line 575
    .line 576
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    add-int/2addr v3, v5

    .line 581
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 582
    .line 583
    :cond_19
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    .line 585
    .line 586
    if-eqz v0, :cond_1a

    .line 587
    .line 588
    move/from16 v12, v22

    .line 589
    .line 590
    move/from16 v3, v24

    .line 591
    .line 592
    move-object/from16 v5, v26

    .line 593
    .line 594
    const/4 v10, 0x0

    .line 595
    invoke-virtual {v5, v12, v10, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v22, v1

    .line 599
    .line 600
    move-object/from16 v25, v4

    .line 601
    .line 602
    move/from16 v1, v21

    .line 603
    .line 604
    move/from16 v4, v23

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_1a
    move-object/from16 v25, v4

    .line 608
    .line 609
    move/from16 v12, v22

    .line 610
    .line 611
    move/from16 v4, v23

    .line 612
    .line 613
    move/from16 v3, v24

    .line 614
    .line 615
    move-object/from16 v5, v26

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    move-object/from16 v22, v1

    .line 619
    .line 620
    const/4 v1, 0x1

    .line 621
    if-ne v4, v1, :cond_1b

    .line 622
    .line 623
    const/4 v1, 0x2

    .line 624
    invoke-virtual {v5, v1, v10, v1, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 625
    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_1b
    add-int/lit8 v1, v4, -0x1

    .line 629
    .line 630
    if-ne v15, v1, :cond_1c

    .line 631
    .line 632
    move/from16 v1, v21

    .line 633
    .line 634
    invoke-virtual {v5, v12, v1, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_1c
    :goto_a
    move/from16 v1, v21

    .line 639
    .line 640
    :goto_b
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 641
    .line 642
    .line 643
    move/from16 v21, v1

    .line 644
    .line 645
    move/from16 v24, v3

    .line 646
    .line 647
    move-object/from16 v23, v20

    .line 648
    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    move/from16 v20, v12

    .line 652
    .line 653
    goto/16 :goto_d

    .line 654
    .line 655
    :cond_1d
    move-object/from16 v25, v4

    .line 656
    .line 657
    move/from16 v4, v23

    .line 658
    .line 659
    move-object/from16 v5, v26

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    move/from16 v27, v22

    .line 663
    .line 664
    move-object/from16 v22, v1

    .line 665
    .line 666
    move-object/from16 v1, v20

    .line 667
    .line 668
    move/from16 v20, v27

    .line 669
    .line 670
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v17

    .line 674
    if-eqz v17, :cond_1e

    .line 675
    .line 676
    move-object/from16 v23, v1

    .line 677
    .line 678
    const/4 v1, 0x1

    .line 679
    iput v1, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 680
    .line 681
    invoke-virtual {v5, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_6

    .line 685
    .line 686
    :cond_1e
    move-object/from16 v23, v1

    .line 687
    .line 688
    const/4 v1, 0x1

    .line 689
    const-string/jumbo v12, "progress"

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v12

    .line 696
    if-eqz v12, :cond_20

    .line 697
    .line 698
    const/high16 v12, 0x40800000    # 4.0f

    .line 699
    .line 700
    invoke-static {v12, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 705
    .line 706
    if-ne v4, v1, :cond_b

    .line 707
    .line 708
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    const/16 v10, 0x8

    .line 713
    .line 714
    if-ne v3, v10, :cond_b

    .line 715
    .line 716
    const/4 v10, 0x0

    .line 717
    invoke-virtual {v5, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    move-object/from16 v1, p1

    .line 725
    .line 726
    if-eqz v3, :cond_1f

    .line 727
    .line 728
    const/16 v3, 0xa

    .line 729
    .line 730
    invoke-virtual {v6, v1, v3}, Lcom/tencent/mobileqq/structmsg/a;->w(Landroid/content/Context;I)I

    .line 731
    .line 732
    .line 733
    move-result v12

    .line 734
    invoke-virtual {v5, v10, v12, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 735
    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_1f
    const/16 v3, 0xa

    .line 739
    .line 740
    :goto_c
    const/4 v12, 0x2

    .line 741
    invoke-virtual {v6, v12}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 742
    .line 743
    .line 744
    move-result v17

    .line 745
    if-eqz v17, :cond_21

    .line 746
    .line 747
    invoke-virtual {v6, v1, v3}, Lcom/tencent/mobileqq/structmsg/a;->w(Landroid/content/Context;I)I

    .line 748
    .line 749
    .line 750
    move-result v12

    .line 751
    invoke-virtual {v5, v10, v10, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 752
    .line 753
    .line 754
    goto :goto_d

    .line 755
    :cond_20
    move-object/from16 v1, p1

    .line 756
    .line 757
    const/4 v10, 0x0

    .line 758
    const-string/jumbo v12, "more"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_21

    .line 766
    .line 767
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 768
    .line 769
    .line 770
    :cond_21
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_22

    .line 775
    .line 776
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 777
    .line 778
    .line 779
    :cond_22
    add-int/lit8 v15, v15, 0x1

    .line 780
    .line 781
    move-object v3, v1

    .line 782
    move v12, v4

    .line 783
    move-object v4, v5

    .line 784
    move-object/from16 v1, v22

    .line 785
    .line 786
    move/from16 v10, v24

    .line 787
    .line 788
    move-object/from16 v8, v25

    .line 789
    .line 790
    move-object/from16 v5, p3

    .line 791
    .line 792
    move/from16 v22, v20

    .line 793
    .line 794
    move-object/from16 v20, v23

    .line 795
    .line 796
    goto/16 :goto_3

    .line 797
    .line 798
    :cond_23
    move-object v5, v4

    .line 799
    goto/16 :goto_21

    .line 800
    .line 801
    :cond_24
    move-object v5, v4

    .line 802
    move-object/from16 v25, v8

    .line 803
    .line 804
    move/from16 v24, v10

    .line 805
    .line 806
    move-object/from16 v23, v20

    .line 807
    .line 808
    move/from16 v20, v22

    .line 809
    .line 810
    move-object/from16 v22, v1

    .line 811
    .line 812
    move-object v1, v3

    .line 813
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 814
    .line 815
    .line 816
    iget-object v3, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    const/4 v4, 0x0

    .line 823
    :goto_e
    if-ge v4, v3, :cond_47

    .line 824
    .line 825
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    check-cast v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 832
    .line 833
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 834
    .line 835
    iput-object v9, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 836
    .line 837
    instance-of v9, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 838
    .line 839
    if-eqz v9, :cond_25

    .line 840
    .line 841
    move-object v9, v8

    .line 842
    check-cast v9, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 843
    .line 844
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 845
    .line 846
    .line 847
    move-result v10

    .line 848
    iget v12, v6, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 849
    .line 850
    invoke-virtual {v9, v10, v12}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 851
    .line 852
    .line 853
    :cond_25
    const/4 v9, 0x0

    .line 854
    move-object/from16 v10, p3

    .line 855
    .line 856
    invoke-virtual {v8, v1, v9, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    if-nez v9, :cond_26

    .line 861
    .line 862
    return-object v5

    .line 863
    :cond_26
    const/high16 v12, 0x41200000    # 10.0f

    .line 864
    .line 865
    invoke-static {v12, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 866
    .line 867
    .line 868
    move-result v15

    .line 869
    const/high16 v12, 0x40a00000    # 5.0f

    .line 870
    .line 871
    invoke-static {v12, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 876
    .line 877
    move-object/from16 v26, v5

    .line 878
    .line 879
    const/4 v1, -0x2

    .line 880
    const/4 v5, -0x1

    .line 881
    invoke-direct {v12, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 882
    .line 883
    .line 884
    if-lez v4, :cond_27

    .line 885
    .line 886
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 887
    .line 888
    :cond_27
    iget-object v10, v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v19

    .line 894
    const/high16 v1, 0x41180000    # 9.5f

    .line 895
    .line 896
    if-eqz v19, :cond_28

    .line 897
    .line 898
    invoke-virtual {v9, v5}, Landroid/view/View;->setId(I)V

    .line 899
    .line 900
    .line 901
    sget v5, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 902
    .line 903
    sub-int/2addr v5, v15

    .line 904
    sub-int/2addr v5, v15

    .line 905
    iput v5, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 906
    .line 907
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    iput v5, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 912
    .line 913
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 918
    .line 919
    :goto_f
    move-object/from16 v1, p1

    .line 920
    .line 921
    move/from16 v17, v0

    .line 922
    .line 923
    move/from16 p2, v3

    .line 924
    .line 925
    move-object/from16 v19, v7

    .line 926
    .line 927
    move/from16 v7, v21

    .line 928
    .line 929
    move-object/from16 v15, v22

    .line 930
    .line 931
    move-object/from16 v5, v26

    .line 932
    .line 933
    const/16 v3, 0xa

    .line 934
    .line 935
    const/4 v10, -0x1

    .line 936
    const/high16 v16, 0x41400000    # 12.0f

    .line 937
    .line 938
    :goto_10
    const/16 v18, -0x2

    .line 939
    .line 940
    :goto_11
    const/16 v21, 0x2

    .line 941
    .line 942
    :goto_12
    const/16 v22, 0x1

    .line 943
    .line 944
    goto/16 :goto_20

    .line 945
    .line 946
    :cond_28
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_29

    .line 951
    .line 952
    sget v5, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 953
    .line 954
    sub-int/2addr v5, v15

    .line 955
    sub-int/2addr v5, v15

    .line 956
    iput v5, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 957
    .line 958
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    iput v5, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 963
    .line 964
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 969
    .line 970
    goto :goto_f

    .line 971
    :cond_29
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    const/high16 v5, 0x40400000    # 3.0f

    .line 976
    .line 977
    if-eqz v1, :cond_2d

    .line 978
    .line 979
    if-eqz v0, :cond_2b

    .line 980
    .line 981
    move-object v1, v8

    .line 982
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 983
    .line 984
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 989
    .line 990
    .line 991
    move-result v10

    .line 992
    if-eqz v10, :cond_2a

    .line 993
    .line 994
    move-object v10, v9

    .line 995
    check-cast v10, Landroid/widget/TextView;

    .line 996
    .line 997
    const/high16 v15, 0x41900000    # 18.0f

    .line 998
    .line 999
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_13

    .line 1003
    :cond_2a
    const/high16 v15, 0x41900000    # 18.0f

    .line 1004
    .line 1005
    :goto_13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/b;->z()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-eqz v1, :cond_2b

    .line 1014
    .line 1015
    move-object v1, v9

    .line 1016
    check-cast v1, Landroid/widget/TextView;

    .line 1017
    .line 1018
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1019
    .line 1020
    const/4 v15, 0x1

    .line 1021
    invoke-virtual {v1, v10, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_2b
    const/4 v15, 0x1

    .line 1026
    :goto_14
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1031
    .line 1032
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1037
    .line 1038
    invoke-virtual {v6, v15}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_2c

    .line 1043
    .line 1044
    if-nez v4, :cond_2c

    .line 1045
    .line 1046
    iget v1, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1047
    .line 1048
    const/high16 v5, 0x41600000    # 14.0f

    .line 1049
    .line 1050
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    add-int/2addr v1, v5

    .line 1055
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1056
    .line 1057
    :cond_2c
    const/4 v1, -0x1

    .line 1058
    invoke-virtual {v9, v1}, Landroid/view/View;->setId(I)V

    .line 1059
    .line 1060
    .line 1061
    move/from16 v17, v0

    .line 1062
    .line 1063
    move v10, v1

    .line 1064
    move/from16 p2, v3

    .line 1065
    .line 1066
    move-object/from16 v19, v7

    .line 1067
    .line 1068
    move/from16 v7, v21

    .line 1069
    .line 1070
    move-object/from16 v15, v22

    .line 1071
    .line 1072
    move-object/from16 v5, v26

    .line 1073
    .line 1074
    const/16 v3, 0xa

    .line 1075
    .line 1076
    const/high16 v16, 0x41400000    # 12.0f

    .line 1077
    .line 1078
    const/16 v18, -0x2

    .line 1079
    .line 1080
    const/16 v21, 0x2

    .line 1081
    .line 1082
    const/16 v22, 0x1

    .line 1083
    .line 1084
    :goto_15
    move-object/from16 v1, p1

    .line 1085
    .line 1086
    goto/16 :goto_20

    .line 1087
    .line 1088
    :cond_2d
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-eqz v1, :cond_38

    .line 1093
    .line 1094
    if-eqz v0, :cond_32

    .line 1095
    .line 1096
    move-object v1, v8

    .line 1097
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/b;->A()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    move-object/from16 v15, v22

    .line 1104
    .line 1105
    if-eqz v10, :cond_2f

    .line 1106
    .line 1107
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v10

    .line 1111
    if-eqz v10, :cond_2f

    .line 1112
    .line 1113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v10

    .line 1117
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v10

    .line 1121
    if-eqz v10, :cond_2e

    .line 1122
    .line 1123
    move-object v10, v9

    .line 1124
    check-cast v10, Landroid/widget/TextView;

    .line 1125
    .line 1126
    const/high16 v5, 0x41400000    # 12.0f

    .line 1127
    .line 1128
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1129
    .line 1130
    .line 1131
    :cond_2e
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/b;->v()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_33

    .line 1140
    .line 1141
    move-object v1, v9

    .line 1142
    check-cast v1, Landroid/widget/TextView;

    .line 1143
    .line 1144
    const-string/jumbo v5, "#8e8e8e"

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_16

    .line 1155
    :cond_2f
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/b;->y()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    if-eqz v5, :cond_30

    .line 1164
    .line 1165
    move-object v5, v9

    .line 1166
    check-cast v5, Landroid/widget/TextView;

    .line 1167
    .line 1168
    const/high16 v10, 0x41800000    # 16.0f

    .line 1169
    .line 1170
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1171
    .line 1172
    .line 1173
    :cond_30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/b;->v()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-eqz v1, :cond_31

    .line 1182
    .line 1183
    move-object v1, v9

    .line 1184
    check-cast v1, Landroid/widget/TextView;

    .line 1185
    .line 1186
    const/high16 v5, -0x1000000

    .line 1187
    .line 1188
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1189
    .line 1190
    .line 1191
    :cond_31
    move-object v1, v9

    .line 1192
    check-cast v1, Landroid/widget/TextView;

    .line 1193
    .line 1194
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1195
    .line 1196
    const/high16 v10, 0x40800000    # 4.0f

    .line 1197
    .line 1198
    invoke-virtual {v1, v10, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_17

    .line 1202
    :cond_32
    move-object/from16 v15, v22

    .line 1203
    .line 1204
    :cond_33
    :goto_16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    :goto_17
    move-object v1, v8

    .line 1207
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/b;->A()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    if-eqz v1, :cond_34

    .line 1214
    .line 1215
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-eqz v1, :cond_34

    .line 1220
    .line 1221
    const/high16 v1, 0x40400000    # 3.0f

    .line 1222
    .line 1223
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1228
    .line 1229
    const/high16 v1, 0x41000000    # 8.0f

    .line 1230
    .line 1231
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1236
    .line 1237
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1238
    .line 1239
    goto :goto_18

    .line 1240
    :cond_34
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1241
    .line 1242
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1243
    .line 1244
    .line 1245
    move-result v10

    .line 1246
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1247
    .line 1248
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1249
    .line 1250
    .line 1251
    move-result v10

    .line 1252
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1253
    .line 1254
    :goto_18
    iget v10, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 1255
    .line 1256
    const/4 v1, 0x1

    .line 1257
    if-ne v10, v1, :cond_35

    .line 1258
    .line 1259
    move-object v1, v9

    .line 1260
    check-cast v1, Landroid/widget/TextView;

    .line 1261
    .line 1262
    const/high16 v10, 0x41400000    # 12.0f

    .line 1263
    .line 1264
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1265
    .line 1266
    .line 1267
    const v10, -0x444445

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1271
    .line 1272
    .line 1273
    :cond_35
    const/4 v1, 0x2

    .line 1274
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v10

    .line 1278
    if-eqz v10, :cond_37

    .line 1279
    .line 1280
    add-int/lit8 v1, v3, -0x1

    .line 1281
    .line 1282
    if-ne v4, v1, :cond_37

    .line 1283
    .line 1284
    if-eqz v0, :cond_36

    .line 1285
    .line 1286
    iget v1, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1287
    .line 1288
    const/high16 v10, 0x41400000    # 12.0f

    .line 1289
    .line 1290
    invoke-static {v10, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v16

    .line 1294
    add-int v1, v1, v16

    .line 1295
    .line 1296
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1297
    .line 1298
    const/4 v1, -0x1

    .line 1299
    const/high16 v5, 0x41800000    # 16.0f

    .line 1300
    .line 1301
    goto :goto_1a

    .line 1302
    :cond_36
    const/high16 v10, 0x41400000    # 12.0f

    .line 1303
    .line 1304
    iget v1, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1305
    .line 1306
    const/high16 v5, 0x41800000    # 16.0f

    .line 1307
    .line 1308
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1309
    .line 1310
    .line 1311
    move-result v16

    .line 1312
    add-int v1, v1, v16

    .line 1313
    .line 1314
    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1315
    .line 1316
    goto :goto_19

    .line 1317
    :cond_37
    const/high16 v5, 0x41800000    # 16.0f

    .line 1318
    .line 1319
    const/high16 v10, 0x41400000    # 12.0f

    .line 1320
    .line 1321
    :goto_19
    const/4 v1, -0x1

    .line 1322
    :goto_1a
    invoke-virtual {v9, v1}, Landroid/view/View;->setId(I)V

    .line 1323
    .line 1324
    .line 1325
    move/from16 v17, v0

    .line 1326
    .line 1327
    move/from16 p2, v3

    .line 1328
    .line 1329
    move-object/from16 v19, v7

    .line 1330
    .line 1331
    move/from16 v16, v10

    .line 1332
    .line 1333
    move/from16 v7, v21

    .line 1334
    .line 1335
    move-object/from16 v5, v26

    .line 1336
    .line 1337
    const/16 v3, 0xa

    .line 1338
    .line 1339
    const/16 v18, -0x2

    .line 1340
    .line 1341
    const/16 v21, 0x2

    .line 1342
    .line 1343
    const/16 v22, 0x1

    .line 1344
    .line 1345
    move v10, v1

    .line 1346
    goto/16 :goto_15

    .line 1347
    .line 1348
    :cond_38
    move-object/from16 v15, v22

    .line 1349
    .line 1350
    move-object/from16 v1, v25

    .line 1351
    .line 1352
    const/high16 v5, 0x41800000    # 16.0f

    .line 1353
    .line 1354
    const/high16 v16, 0x41400000    # 12.0f

    .line 1355
    .line 1356
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v19

    .line 1360
    if-eqz v19, :cond_3e

    .line 1361
    .line 1362
    move-object v10, v8

    .line 1363
    check-cast v10, Lcom/tencent/mobileqq/structmsg/view/d;

    .line 1364
    .line 1365
    iget-boolean v10, v10, Lcom/tencent/mobileqq/structmsg/view/d;->R0:Z

    .line 1366
    .line 1367
    if-eqz v10, :cond_39

    .line 1368
    .line 1369
    const/4 v10, 0x0

    .line 1370
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1371
    .line 1372
    goto :goto_1b

    .line 1373
    :cond_39
    const/4 v10, 0x1

    .line 1374
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1375
    .line 1376
    :goto_1b
    if-eqz v0, :cond_3a

    .line 1377
    .line 1378
    if-eqz v4, :cond_3a

    .line 1379
    .line 1380
    iget v10, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1381
    .line 1382
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1383
    .line 1384
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    add-int/2addr v10, v5

    .line 1389
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1390
    .line 1391
    :cond_3a
    if-eqz v0, :cond_3b

    .line 1392
    .line 1393
    move/from16 v17, v0

    .line 1394
    .line 1395
    move-object/from16 v25, v1

    .line 1396
    .line 1397
    move/from16 v10, v20

    .line 1398
    .line 1399
    move/from16 v0, v24

    .line 1400
    .line 1401
    move-object/from16 v5, v26

    .line 1402
    .line 1403
    const/4 v1, 0x0

    .line 1404
    invoke-virtual {v5, v10, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    move/from16 p2, v3

    .line 1410
    .line 1411
    move-object/from16 v19, v7

    .line 1412
    .line 1413
    move/from16 v7, v21

    .line 1414
    .line 1415
    :goto_1c
    const/16 v3, 0xa

    .line 1416
    .line 1417
    const/4 v10, -0x1

    .line 1418
    goto/16 :goto_10

    .line 1419
    .line 1420
    :cond_3b
    move/from16 v17, v0

    .line 1421
    .line 1422
    move-object/from16 v25, v1

    .line 1423
    .line 1424
    move-object/from16 v19, v7

    .line 1425
    .line 1426
    move/from16 v10, v20

    .line 1427
    .line 1428
    move/from16 v0, v24

    .line 1429
    .line 1430
    move-object/from16 v5, v26

    .line 1431
    .line 1432
    const/4 v1, 0x0

    .line 1433
    const/4 v7, 0x1

    .line 1434
    if-ne v3, v7, :cond_3c

    .line 1435
    .line 1436
    const/4 v7, 0x2

    .line 1437
    invoke-virtual {v5, v7, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v1, p1

    .line 1441
    .line 1442
    move/from16 v24, v0

    .line 1443
    .line 1444
    move/from16 p2, v3

    .line 1445
    .line 1446
    move/from16 v20, v10

    .line 1447
    .line 1448
    const/16 v3, 0xa

    .line 1449
    .line 1450
    const/4 v10, -0x1

    .line 1451
    const/16 v18, -0x2

    .line 1452
    .line 1453
    const/16 v22, 0x1

    .line 1454
    .line 1455
    move/from16 v27, v21

    .line 1456
    .line 1457
    move/from16 v21, v7

    .line 1458
    .line 1459
    move/from16 v7, v27

    .line 1460
    .line 1461
    goto/16 :goto_20

    .line 1462
    .line 1463
    :cond_3c
    add-int/lit8 v7, v3, -0x1

    .line 1464
    .line 1465
    if-ne v4, v7, :cond_3d

    .line 1466
    .line 1467
    move/from16 v7, v21

    .line 1468
    .line 1469
    invoke-virtual {v5, v10, v7, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_1d

    .line 1473
    :cond_3d
    move/from16 v7, v21

    .line 1474
    .line 1475
    :goto_1d
    move-object/from16 v1, p1

    .line 1476
    .line 1477
    move/from16 v24, v0

    .line 1478
    .line 1479
    move/from16 p2, v3

    .line 1480
    .line 1481
    move/from16 v20, v10

    .line 1482
    .line 1483
    goto :goto_1c

    .line 1484
    :cond_3e
    move/from16 v17, v0

    .line 1485
    .line 1486
    move-object/from16 v25, v1

    .line 1487
    .line 1488
    move-object/from16 v19, v7

    .line 1489
    .line 1490
    move/from16 v7, v21

    .line 1491
    .line 1492
    move-object/from16 v1, v23

    .line 1493
    .line 1494
    move/from16 v0, v24

    .line 1495
    .line 1496
    move-object/from16 v5, v26

    .line 1497
    .line 1498
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v22

    .line 1502
    if-eqz v22, :cond_3f

    .line 1503
    .line 1504
    move/from16 v24, v0

    .line 1505
    .line 1506
    const/4 v0, 0x1

    .line 1507
    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1508
    .line 1509
    const/4 v10, 0x0

    .line 1510
    invoke-virtual {v5, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1511
    .line 1512
    .line 1513
    move/from16 v22, v0

    .line 1514
    .line 1515
    move-object/from16 v23, v1

    .line 1516
    .line 1517
    move/from16 p2, v3

    .line 1518
    .line 1519
    const/16 v3, 0xa

    .line 1520
    .line 1521
    const/4 v10, -0x1

    .line 1522
    const/16 v18, -0x2

    .line 1523
    .line 1524
    const/16 v21, 0x2

    .line 1525
    .line 1526
    goto/16 :goto_15

    .line 1527
    .line 1528
    :cond_3f
    move/from16 v24, v0

    .line 1529
    .line 1530
    const-string/jumbo v0, "progress"

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-eqz v0, :cond_44

    .line 1538
    .line 1539
    const/high16 v0, 0x40800000    # 4.0f

    .line 1540
    .line 1541
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v10

    .line 1545
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1546
    .line 1547
    const/4 v10, 0x1

    .line 1548
    if-ne v3, v10, :cond_43

    .line 1549
    .line 1550
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    const/16 v10, 0x8

    .line 1555
    .line 1556
    if-ne v0, v10, :cond_42

    .line 1557
    .line 1558
    const/4 v0, 0x0

    .line 1559
    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1560
    .line 1561
    .line 1562
    const/4 v10, 0x1

    .line 1563
    invoke-virtual {v6, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v18

    .line 1567
    move-object/from16 v23, v1

    .line 1568
    .line 1569
    move/from16 p2, v3

    .line 1570
    .line 1571
    const/16 v3, 0xa

    .line 1572
    .line 1573
    if-eqz v18, :cond_40

    .line 1574
    .line 1575
    const/16 v18, -0x2

    .line 1576
    .line 1577
    move-object/from16 v1, p1

    .line 1578
    .line 1579
    invoke-virtual {v6, v1, v3}, Lcom/tencent/mobileqq/structmsg/a;->w(Landroid/content/Context;I)I

    .line 1580
    .line 1581
    .line 1582
    move-result v10

    .line 1583
    invoke-virtual {v5, v0, v10, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_1e

    .line 1587
    :cond_40
    const/16 v18, -0x2

    .line 1588
    .line 1589
    move-object/from16 v1, p1

    .line 1590
    .line 1591
    :goto_1e
    const/4 v10, 0x2

    .line 1592
    invoke-virtual {v6, v10}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v22

    .line 1596
    if-eqz v22, :cond_41

    .line 1597
    .line 1598
    invoke-virtual {v6, v1, v3}, Lcom/tencent/mobileqq/structmsg/a;->w(Landroid/content/Context;I)I

    .line 1599
    .line 1600
    .line 1601
    move-result v10

    .line 1602
    invoke-virtual {v5, v0, v0, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_1f

    .line 1606
    :cond_41
    move/from16 v21, v10

    .line 1607
    .line 1608
    const/4 v10, -0x1

    .line 1609
    goto/16 :goto_12

    .line 1610
    .line 1611
    :cond_42
    move-object/from16 v23, v1

    .line 1612
    .line 1613
    move/from16 p2, v3

    .line 1614
    .line 1615
    const/16 v3, 0xa

    .line 1616
    .line 1617
    const/16 v18, -0x2

    .line 1618
    .line 1619
    move-object/from16 v1, p1

    .line 1620
    .line 1621
    :goto_1f
    const/4 v10, -0x1

    .line 1622
    goto/16 :goto_11

    .line 1623
    .line 1624
    :cond_43
    move-object/from16 v23, v1

    .line 1625
    .line 1626
    move/from16 p2, v3

    .line 1627
    .line 1628
    const/16 v3, 0xa

    .line 1629
    .line 1630
    const/16 v18, -0x2

    .line 1631
    .line 1632
    move-object/from16 v1, p1

    .line 1633
    .line 1634
    move/from16 v22, v10

    .line 1635
    .line 1636
    const/4 v10, -0x1

    .line 1637
    const/16 v21, 0x2

    .line 1638
    .line 1639
    goto :goto_20

    .line 1640
    :cond_44
    move-object/from16 v23, v1

    .line 1641
    .line 1642
    move/from16 p2, v3

    .line 1643
    .line 1644
    const/16 v3, 0xa

    .line 1645
    .line 1646
    const/16 v18, -0x2

    .line 1647
    .line 1648
    const/16 v21, 0x2

    .line 1649
    .line 1650
    const/16 v22, 0x1

    .line 1651
    .line 1652
    move-object/from16 v1, p1

    .line 1653
    .line 1654
    const-string/jumbo v0, "more"

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    if-eqz v0, :cond_45

    .line 1662
    .line 1663
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 1664
    .line 1665
    const/high16 v0, 0x42100000    # 36.0f

    .line 1666
    .line 1667
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    const/4 v10, -0x1

    .line 1672
    invoke-direct {v12, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_20

    .line 1676
    :cond_45
    const/4 v10, -0x1

    .line 1677
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    if-eqz v0, :cond_46

    .line 1682
    .line 1683
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 1684
    .line 1685
    .line 1686
    :cond_46
    invoke-virtual {v5, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1687
    .line 1688
    .line 1689
    add-int/lit8 v4, v4, 0x1

    .line 1690
    .line 1691
    move/from16 v3, p2

    .line 1692
    .line 1693
    move/from16 v21, v7

    .line 1694
    .line 1695
    move-object/from16 v22, v15

    .line 1696
    .line 1697
    move/from16 v0, v17

    .line 1698
    .line 1699
    move-object/from16 v7, v19

    .line 1700
    .line 1701
    goto/16 :goto_e

    .line 1702
    .line 1703
    :cond_47
    :goto_21
    return-object v5
.end method
