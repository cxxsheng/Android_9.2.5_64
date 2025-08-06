.class public Lcom/tencent/mobileqq/structmsg/view/r;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final X0:F

.field private Y0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/r;->X0:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/r;->Y0:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x1b

    .line 24
    .line 25
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "layout27"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 23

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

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
    const/4 v1, 0x4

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
    const-string/jumbo v0, "isSend"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v2, "pre_dialog"

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput-boolean v2, v6, Lcom/tencent/mobileqq/structmsg/view/r;->Y0:Z

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v8, -0x2

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    instance-of v9, v4, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    check-cast v4, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v4, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    const v9, 0x7f0a37ed

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Lcom/tencent/mobileqq/widget/BubbleViewLayout;

    .line 94
    .line 95
    invoke-direct {v9, v3}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    const v10, 0x7f0a37ec

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 102
    .line 103
    .line 104
    iget-boolean v10, v6, Lcom/tencent/mobileqq/structmsg/view/r;->Y0:Z

    .line 105
    .line 106
    if-eqz v10, :cond_2

    .line 107
    .line 108
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    invoke-direct {v10, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    sget v11, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->M:I

    .line 120
    .line 121
    const/high16 v12, 0x41a00000    # 20.0f

    .line 122
    .line 123
    invoke-static {v12, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    sub-int/2addr v11, v12

    .line 128
    invoke-direct {v10, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_3

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    instance-of v10, v10, Landroid/view/View;

    .line 148
    .line 149
    if-eqz v10, :cond_3

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v10, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    invoke-direct {v10, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    const v11, 0x7f0a37e4

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 172
    .line 173
    .line 174
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 175
    .line 176
    const/4 v13, -0x1

    .line 177
    invoke-direct {v12, v13, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 181
    .line 182
    .line 183
    iget-boolean v14, v6, Lcom/tencent/mobileqq/structmsg/view/r;->Y0:Z

    .line 184
    .line 185
    if-eqz v14, :cond_5

    .line 186
    .line 187
    iget v14, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 188
    .line 189
    if-ne v14, v1, :cond_4

    .line 190
    .line 191
    const v14, 0x7f082a4a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    const v14, 0x7f082a4b

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->e(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->d(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    const/16 v14, 0x9

    .line 215
    .line 216
    const/16 v15, 0xb

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    invoke-virtual {v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    invoke-virtual {v12, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    new-instance v12, Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-direct {v12, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 236
    .line 237
    invoke-direct {v13, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 238
    .line 239
    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    invoke-virtual {v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v13, v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    invoke-virtual {v13, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v1, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 253
    .line 254
    .line 255
    :goto_4
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    const v13, 0x7f0a51e5

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 262
    .line 263
    .line 264
    iget-boolean v13, v9, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->i:Z

    .line 265
    .line 266
    if-eq v13, v0, :cond_8

    .line 267
    .line 268
    iput-boolean v0, v9, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->i:Z

    .line 269
    .line 270
    :cond_8
    iget v13, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 271
    .line 272
    if-ne v13, v1, :cond_9

    .line 273
    .line 274
    const v13, 0x7f082a43

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 278
    .line 279
    .line 280
    const v13, 0x7f082a46

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    const v13, 0x7f082a44

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 295
    .line 296
    .line 297
    const v13, 0x7f082a45

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    :goto_5
    invoke-virtual {v10, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v7}, Landroid/view/View;->setClickable(Z)V

    .line 314
    .line 315
    .line 316
    const/high16 v12, 0x41200000    # 10.0f

    .line 317
    .line 318
    invoke-virtual {v9, v12}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->setRadius(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->e(Z)V

    .line 322
    .line 323
    .line 324
    :goto_6
    iget-object v12, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    const/4 v13, 0x0

    .line 331
    move-object v14, v13

    .line 332
    move-object v15, v14

    .line 333
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    if-eqz v16, :cond_11

    .line 338
    .line 339
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    move-object/from16 v1, v16

    .line 344
    .line 345
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 346
    .line 347
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 348
    .line 349
    const-string/jumbo v7, "title"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_b

    .line 357
    .line 358
    invoke-virtual {v1, v3, v13, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 365
    .line 366
    .line 367
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 368
    .line 369
    const/4 v11, -0x1

    .line 370
    invoke-direct {v7, v11, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 371
    .line 372
    .line 373
    const v11, 0x7f0706a6

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    const v8, 0x7f07040c

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v0, :cond_a

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    invoke-virtual {v7, v13, v13, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_a
    const/4 v13, 0x0

    .line 395
    invoke-virtual {v7, v13, v13, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 396
    .line 397
    .line 398
    :goto_8
    const/16 v13, 0xc

    .line 399
    .line 400
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 401
    .line 402
    .line 403
    move/from16 v16, v0

    .line 404
    .line 405
    const v0, 0x7f0a37e4

    .line 406
    .line 407
    .line 408
    const/4 v13, 0x3

    .line 409
    invoke-virtual {v7, v13, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v11, v8, v11, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 419
    .line 420
    .line 421
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 422
    .line 423
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 424
    .line 425
    .line 426
    const v7, 0x7f0617dc

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    const/4 v8, 0x0

    .line 441
    goto/16 :goto_b

    .line 442
    .line 443
    :cond_b
    move/from16 v16, v0

    .line 444
    .line 445
    const v0, 0x7f0a37e4

    .line 446
    .line 447
    .line 448
    const/4 v7, -0x1

    .line 449
    const-string/jumbo v8, "summary"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_e

    .line 457
    .line 458
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 459
    .line 460
    :try_start_0
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v19

    .line 466
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-wide/16 v21, 0x3e8

    .line 471
    .line 472
    mul-long v7, v19, v21

    .line 473
    .line 474
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 475
    .line 476
    .line 477
    new-instance v7, Landroid/widget/TextView;

    .line 478
    .line 479
    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    const v8, 0x7f0a6b0c

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 486
    .line 487
    .line 488
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 489
    .line 490
    const/high16 v11, 0x42880000    # 68.0f

    .line 491
    .line 492
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    const/high16 v13, 0x41900000    # 18.0f

    .line 497
    .line 498
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    invoke-direct {v8, v11, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 503
    .line 504
    .line 505
    const/16 v11, 0xe

    .line 506
    .line 507
    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 508
    .line 509
    .line 510
    iget-boolean v11, v6, Lcom/tencent/mobileqq/structmsg/view/r;->Y0:Z

    .line 511
    .line 512
    if-eqz v11, :cond_c

    .line 513
    .line 514
    const/high16 v11, 0x424c0000    # 51.0f

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_c
    const/high16 v11, 0x42300000    # 44.0f

    .line 518
    .line 519
    :goto_9
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    iput v11, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 524
    .line 525
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v8, "%d\u6708%d\u65e5"

    .line 529
    .line 530
    .line 531
    const/4 v11, 0x2

    .line 532
    new-array v13, v11, [Ljava/lang/Object;

    .line 533
    .line 534
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    const/16 v17, 0x1

    .line 539
    .line 540
    add-int/lit8 v11, v11, 0x1

    .line 541
    .line 542
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    :try_start_1
    aput-object v11, v13, v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 549
    .line 550
    const/4 v11, 0x5

    .line 551
    :try_start_2
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    aput-object v1, v13, v17

    .line 560
    .line 561
    invoke-static {v8, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7}, Landroid/widget/TextView;->setSingleLine()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 572
    .line 573
    .line 574
    const/4 v8, 0x0

    .line 575
    :try_start_3
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 576
    .line 577
    .line 578
    const/16 v1, 0x11

    .line 579
    .line 580
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 581
    .line 582
    .line 583
    const/high16 v1, 0x41600000    # 14.0f

    .line 584
    .line 585
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 586
    .line 587
    .line 588
    iget v1, v6, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 589
    .line 590
    const/4 v11, 0x1

    .line 591
    if-ne v1, v11, :cond_d

    .line 592
    .line 593
    const v1, 0x7f0602ca

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_a

    .line 604
    .line 605
    :cond_d
    const-string/jumbo v1, "#ff455e"

    .line 606
    .line 607
    .line 608
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 613
    .line 614
    .line 615
    const v1, 0x3f4ccccd    # 0.8f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :catch_0
    move/from16 v8, v18

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :catch_1
    const/4 v8, 0x0

    .line 626
    goto :goto_a

    .line 627
    :cond_e
    const/4 v8, 0x0

    .line 628
    const-string/jumbo v7, "head"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_10

    .line 636
    .line 637
    instance-of v7, v1, Lcom/tencent/mobileqq/structmsg/view/a;

    .line 638
    .line 639
    if-eqz v7, :cond_10

    .line 640
    .line 641
    const-string/jumbo v7, "bundle_args_avatar_width"

    .line 642
    .line 643
    .line 644
    const/high16 v11, 0x42500000    # 52.0f

    .line 645
    .line 646
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    invoke-virtual {v5, v7, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 651
    .line 652
    .line 653
    const-string/jumbo v7, "bundle_args_avatar_height"

    .line 654
    .line 655
    .line 656
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    invoke-virtual {v5, v7, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 661
    .line 662
    .line 663
    const-string/jumbo v7, "bundle_args_cover_width"

    .line 664
    .line 665
    .line 666
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    invoke-virtual {v5, v7, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    const-string/jumbo v7, "bundle_args_cover_height"

    .line 674
    .line 675
    .line 676
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    invoke-virtual {v5, v7, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 681
    .line 682
    .line 683
    sget-object v7, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 684
    .line 685
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    move-object v11, v1

    .line 694
    check-cast v11, Lcom/tencent/mobileqq/structmsg/view/a;

    .line 695
    .line 696
    iget-object v11, v11, Lcom/tencent/mobileqq/structmsg/view/a;->S0:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_f

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    invoke-virtual {v1, v3, v7, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    move-object v14, v1

    .line 710
    check-cast v14, Landroid/widget/LinearLayout;

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_f
    const/4 v7, 0x0

    .line 714
    invoke-virtual {v1, v3, v7, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object v15, v1

    .line 719
    check-cast v15, Landroid/widget/LinearLayout;

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :catch_2
    :cond_10
    :goto_a
    const/4 v7, 0x0

    .line 723
    :goto_b
    move v11, v0

    .line 724
    move-object v13, v7

    .line 725
    move v7, v8

    .line 726
    move/from16 v0, v16

    .line 727
    .line 728
    const/4 v1, 0x1

    .line 729
    const/4 v8, -0x2

    .line 730
    goto/16 :goto_7

    .line 731
    .line 732
    :cond_11
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 733
    .line 734
    invoke-direct {v0, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 735
    .line 736
    .line 737
    const v1, 0x7f0a0796

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 741
    .line 742
    .line 743
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 744
    .line 745
    const/4 v5, -0x2

    .line 746
    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 747
    .line 748
    .line 749
    const/16 v5, 0xe

    .line 750
    .line 751
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 752
    .line 753
    .line 754
    iget-boolean v5, v6, Lcom/tencent/mobileqq/structmsg/view/r;->Y0:Z

    .line 755
    .line 756
    if-eqz v5, :cond_12

    .line 757
    .line 758
    const/high16 v5, 0x41100000    # 9.0f

    .line 759
    .line 760
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_12
    const/high16 v5, 0x40e00000    # 7.0f

    .line 768
    .line 769
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 774
    .line 775
    :goto_c
    const v5, 0x7f0a6b0c

    .line 776
    .line 777
    .line 778
    const/4 v7, 0x3

    .line 779
    invoke-virtual {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 786
    .line 787
    .line 788
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 789
    .line 790
    const/high16 v5, 0x42500000    # 52.0f

    .line 791
    .line 792
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    invoke-direct {v1, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 801
    .line 802
    .line 803
    if-nez v14, :cond_13

    .line 804
    .line 805
    new-instance v14, Landroid/widget/LinearLayout;

    .line 806
    .line 807
    invoke-direct {v14, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 808
    .line 809
    .line 810
    :cond_13
    const v5, 0x7f0a61a1

    .line 811
    .line 812
    .line 813
    invoke-virtual {v14, v5}, Landroid/view/View;->setId(I)V

    .line 814
    .line 815
    .line 816
    const/4 v7, 0x5

    .line 817
    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 824
    .line 825
    .line 826
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 827
    .line 828
    const/high16 v7, 0x42500000    # 52.0f

    .line 829
    .line 830
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    invoke-direct {v1, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 839
    .line 840
    .line 841
    const/4 v7, 0x1

    .line 842
    invoke-virtual {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 843
    .line 844
    .line 845
    const/high16 v5, 0x41700000    # 15.0f

    .line 846
    .line 847
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 852
    .line 853
    if-nez v15, :cond_14

    .line 854
    .line 855
    new-instance v15, Landroid/widget/LinearLayout;

    .line 856
    .line 857
    invoke-direct {v15, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 858
    .line 859
    .line 860
    :cond_14
    const v2, 0x7f0a1d77

    .line 861
    .line 862
    .line 863
    invoke-virtual {v15, v2}, Landroid/view/View;->setId(I)V

    .line 864
    .line 865
    .line 866
    const/4 v2, 0x3

    .line 867
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v15, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 874
    .line 875
    .line 876
    return-object v4
.end method
