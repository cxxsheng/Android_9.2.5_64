.class public Lcom/tencent/mobileqq/structmsg/view/ah;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/ah$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected X0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ah;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ah;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return v1
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ah;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "layoutMicro"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/structmsg/view/ah;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const-string/jumbo v1, "pre_dialog"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-boolean v1, v7, Lcom/tencent/mobileqq/structmsg/view/ah;->X0:Z

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 49
    .line 50
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 51
    .line 52
    const/high16 v4, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const v6, 0x7f0a564a

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    new-instance v10, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    new-instance v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;

    .line 74
    .line 75
    invoke-direct {v12}, Lcom/tencent/mobileqq/structmsg/view/ah$a;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v6, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v13, -0x2

    .line 86
    const/4 v14, -0x1

    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    invoke-direct {v6, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iput v14, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 96
    .line 97
    iput v13, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 98
    .line 99
    :goto_0
    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 111
    .line 112
    .line 113
    const/16 v15, 0x10

    .line 114
    .line 115
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 119
    .line 120
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 121
    .line 122
    .line 123
    const/high16 v15, -0x1000000

    .line 124
    .line 125
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x41800000    # 16.0f

    .line 129
    .line 130
    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    invoke-direct {v9, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    new-instance v9, Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 156
    .line 157
    .line 158
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 159
    .line 160
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 161
    .line 162
    .line 163
    const/high16 v15, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-virtual {v9, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    invoke-direct {v4, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v5, v2, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    sget v13, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->p0:I

    .line 190
    .line 191
    sget v14, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 192
    .line 193
    move-object/from16 v16, v9

    .line 194
    .line 195
    int-to-double v8, v14

    .line 196
    const-wide v17, 0x3fddf3b645a1cac1L    # 0.468

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    mul-double v8, v8, v17

    .line 202
    .line 203
    double-to-int v8, v8

    .line 204
    invoke-direct {v2, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 208
    .line 209
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 213
    .line 214
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    const v0, -0x777778

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    const/4 v8, 0x2

    .line 232
    invoke-virtual {v2, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    .line 237
    const/4 v8, -0x2

    .line 238
    const/4 v9, -0x1

    .line 239
    invoke-direct {v0, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x40a00000    # 5.0f

    .line 246
    .line 247
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 252
    .line 253
    .line 254
    const v0, 0x7f083f6f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/high16 v8, 0x41900000    # 18.0f

    .line 262
    .line 263
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    const/high16 v9, 0x41200000    # 10.0f

    .line 268
    .line 269
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    const/4 v11, 0x0

    .line 274
    invoke-virtual {v0, v11, v11, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 275
    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-virtual {v2, v0, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 285
    .line 286
    .line 287
    iput-object v6, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->g:Landroid/widget/TextView;

    .line 288
    .line 289
    move-object/from16 v0, v16

    .line 290
    .line 291
    iput-object v0, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->h:Landroid/widget/TextView;

    .line 292
    .line 293
    iput-object v4, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->i:Landroid/widget/ImageView;

    .line 294
    .line 295
    iput-object v2, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->j:Landroid/widget/TextView;

    .line 296
    .line 297
    iput-object v10, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->f:Landroid/widget/LinearLayout;

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_2
    move-object/from16 v10, p2

    .line 301
    .line 302
    check-cast v10, Landroid/widget/LinearLayout;

    .line 303
    .line 304
    invoke-virtual {v10, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v12, v0

    .line 309
    check-cast v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;

    .line 310
    .line 311
    :goto_1
    iget-boolean v0, v7, Lcom/tencent/mobileqq/structmsg/view/ah;->X0:Z

    .line 312
    .line 313
    if-eqz v0, :cond_3

    .line 314
    .line 315
    invoke-virtual {v10, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_3
    const/4 v0, 0x0

    .line 320
    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 321
    .line 322
    .line 323
    :goto_2
    iget-object v0, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 324
    .line 325
    const-string/jumbo v2, "StructMsgItemLayoutMicro"

    .line 326
    .line 327
    .line 328
    if-nez v0, :cond_5

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_4

    .line 335
    .line 336
    const-string/jumbo v0, "getView but parentMsg or message is null"

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x2

    .line 340
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_4
    return-object v10

    .line 344
    :cond_5
    const/high16 v0, 0x41c00000    # 24.0f

    .line 345
    .line 346
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 355
    .line 356
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 357
    .line 358
    iget-object v4, v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v4, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v4, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 365
    .line 366
    invoke-virtual {v1, v4}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 367
    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->g:Landroid/widget/TextView;

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-virtual {v0, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_6

    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v4, "getTitleView fail e="

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const/4 v1, 0x2

    .line 410
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_6
    :goto_3
    iget-object v0, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->g:Landroid/widget/TextView;

    .line 414
    .line 415
    iget-object v1, v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->h:Landroid/widget/TextView;

    .line 421
    .line 422
    iget-object v1, v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->j:Landroid/widget/TextView;

    .line 428
    .line 429
    const v1, 0x7f1261a6

    .line 430
    .line 431
    .line 432
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_7

    .line 446
    .line 447
    :try_start_1
    iget-object v0, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v1, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->i:Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_8

    .line 465
    .line 466
    const-string/jumbo v0, "getView fail"

    .line 467
    .line 468
    .line 469
    const/4 v1, 0x2

    .line 470
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_7
    iget-object v0, v12, Lcom/tencent/mobileqq/structmsg/view/ah$a;->i:Landroid/widget/ImageView;

    .line 475
    .line 476
    const/4 v1, 0x0

    .line 477
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 478
    .line 479
    .line 480
    :cond_8
    :goto_4
    return-object v10
.end method
