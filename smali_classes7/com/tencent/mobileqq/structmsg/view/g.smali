.class public Lcom/tencent/mobileqq/structmsg/view/g;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/g$a;
    }
.end annotation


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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0xb

    .line 24
    .line 25
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "Layout11"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x6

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
    const/4 v1, 0x6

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
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/high16 v7, 0x41800000    # 16.0f

    .line 46
    .line 47
    const/16 v8, 0x24

    .line 48
    .line 49
    const-string/jumbo v9, "#ffffff"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "pavideo"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, "title"

    .line 56
    .line 57
    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    instance-of v12, v4, Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    if-eqz v12, :cond_6

    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    instance-of v12, v12, Lcom/tencent/mobileqq/structmsg/view/g$a;

    .line 69
    .line 70
    if-eqz v12, :cond_6

    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/g$a;

    .line 77
    .line 78
    iget-object v12, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 95
    .line 96
    iget-object v14, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    iput-object v14, v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    iget-object v14, v13, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_2

    .line 107
    .line 108
    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 109
    .line 110
    invoke-virtual {v13, v9}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    div-float/2addr v14, v7

    .line 118
    cmpl-float v15, v14, v2

    .line 119
    .line 120
    if-lez v15, :cond_1

    .line 121
    .line 122
    new-instance v15, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    int-to-float v2, v8

    .line 131
    div-float/2addr v2, v14

    .line 132
    float-to-int v2, v2

    .line 133
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/view/g$a;->b:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v13, v3, v2, v5}, Lcom/tencent/mobileqq/structmsg/b;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/view/g$a;->a:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v13, v3, v2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/g$a;->b:Landroid/view/View;

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    check-cast v0, Landroid/widget/TextView;

    .line 178
    .line 179
    const/4 v1, 0x2

    .line 180
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-object v4

    .line 184
    :cond_6
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    sget v4, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->J:I

    .line 190
    .line 191
    const/high16 v12, 0x42380000    # 46.0f

    .line 192
    .line 193
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    sub-int/2addr v4, v12

    .line 198
    int-to-float v4, v4

    .line 199
    float-to-double v12, v4

    .line 200
    const-wide v14, 0x3ffccccccccccccdL    # 1.8

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    div-double/2addr v12, v14

    .line 206
    double-to-int v4, v12

    .line 207
    const/high16 v12, 0x41f00000    # 30.0f

    .line 208
    .line 209
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    add-int/2addr v4, v12

    .line 214
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 215
    .line 216
    const/4 v13, -0x1

    .line 217
    invoke-direct {v12, v13, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    const/high16 v12, 0x41700000    # 15.0f

    .line 224
    .line 225
    invoke-static {v12, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-virtual {v2, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 230
    .line 231
    .line 232
    new-instance v12, Lcom/tencent/mobileqq/structmsg/view/g$a;

    .line 233
    .line 234
    invoke-direct {v12}, Lcom/tencent/mobileqq/structmsg/view/g$a;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v14, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    const/4 v13, 0x0

    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    if-eqz v18, :cond_a

    .line 251
    .line 252
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    move-object/from16 v15, v18

    .line 257
    .line 258
    check-cast v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 259
    .line 260
    iget-object v8, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 261
    .line 262
    iput-object v8, v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    iget-object v8, v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    if-eqz v19, :cond_8

    .line 271
    .line 272
    check-cast v15, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 273
    .line 274
    invoke-virtual {v15, v9}, Lcom/tencent/mobileqq/structmsg/b;->G(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    div-float/2addr v8, v7

    .line 282
    const/high16 v16, 0x3f800000    # 1.0f

    .line 283
    .line 284
    cmpl-float v17, v8, v16

    .line 285
    .line 286
    if-lez v17, :cond_7

    .line 287
    .line 288
    new-instance v7, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-object/from16 v20, v1

    .line 297
    .line 298
    const/16 v1, 0x24

    .line 299
    .line 300
    int-to-float v6, v1

    .line 301
    div-float/2addr v6, v8

    .line 302
    float-to-int v6, v6

    .line 303
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v15, v6}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_7
    move-object/from16 v20, v1

    .line 315
    .line 316
    const/16 v1, 0x24

    .line 317
    .line 318
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v15, v6}, Lcom/tencent/mobileqq/structmsg/b;->L(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_4
    const/4 v6, 0x0

    .line 326
    invoke-virtual {v15, v3, v6, v5}, Lcom/tencent/mobileqq/structmsg/b;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    const/16 v8, 0x3e9

    .line 331
    .line 332
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v17, v7

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    move-object/from16 v20, v1

    .line 339
    .line 340
    const/16 v1, 0x24

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    const/high16 v16, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_9

    .line 350
    .line 351
    invoke-virtual {v15, v3, v6, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    const/16 v7, 0x3eb

    .line 356
    .line 357
    invoke-virtual {v13, v7}, Landroid/view/View;->setId(I)V

    .line 358
    .line 359
    .line 360
    :cond_9
    :goto_5
    move-object/from16 v6, p0

    .line 361
    .line 362
    move v8, v1

    .line 363
    move-object/from16 v1, v20

    .line 364
    .line 365
    const/high16 v7, 0x41800000    # 16.0f

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_a
    if-eqz v13, :cond_b

    .line 369
    .line 370
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 371
    .line 372
    const/4 v5, -0x1

    .line 373
    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    :cond_b
    new-instance v1, Landroid/view/View;

    .line 380
    .line 381
    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    int-to-double v4, v4

    .line 385
    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    mul-double/2addr v4, v6

    .line 391
    double-to-int v4, v4

    .line 392
    const v5, 0x7f08200d

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 396
    .line 397
    .line 398
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 399
    .line 400
    const/4 v6, -0x1

    .line 401
    invoke-direct {v5, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 402
    .line 403
    .line 404
    const/16 v4, 0xc

    .line 405
    .line 406
    invoke-virtual {v5, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v15, v17

    .line 413
    .line 414
    if-eqz v15, :cond_c

    .line 415
    .line 416
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 417
    .line 418
    const/4 v5, -0x2

    .line 419
    invoke-direct {v1, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 423
    .line 424
    .line 425
    const/high16 v4, 0x41380000    # 11.5f

    .line 426
    .line 427
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 432
    .line 433
    const/high16 v4, 0x41a00000    # 20.0f

    .line 434
    .line 435
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 440
    .line 441
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 446
    .line 447
    invoke-virtual {v2, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    :cond_c
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 451
    .line 452
    const/high16 v4, 0x42520000    # 52.5f

    .line 453
    .line 454
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-direct {v1, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 463
    .line 464
    .line 465
    const/16 v0, 0xf

    .line 466
    .line 467
    const/4 v4, -0x1

    .line 468
    invoke-virtual {v1, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Landroid/widget/ImageView;

    .line 472
    .line 473
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    const v3, 0x7f081ff3

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 480
    .line 481
    .line 482
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 483
    .line 484
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 485
    .line 486
    .line 487
    const/16 v3, 0xe

    .line 488
    .line 489
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 493
    .line 494
    .line 495
    if-eqz v13, :cond_d

    .line 496
    .line 497
    iput-object v13, v12, Lcom/tencent/mobileqq/structmsg/view/g$a;->a:Landroid/view/View;

    .line 498
    .line 499
    :cond_d
    if-eqz v15, :cond_e

    .line 500
    .line 501
    iput-object v15, v12, Lcom/tencent/mobileqq/structmsg/view/g$a;->b:Landroid/view/View;

    .line 502
    .line 503
    move-object v0, v15

    .line 504
    check-cast v0, Landroid/widget/TextView;

    .line 505
    .line 506
    const/4 v1, 0x1

    .line 507
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 508
    .line 509
    .line 510
    :cond_e
    invoke-virtual {v2, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    return-object v2
.end method
