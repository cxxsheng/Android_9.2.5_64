.class public Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;
.super Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public R0:Ljava/lang/String;

.field S0:I

.field T0:I

.field U0:Ljava/lang/String;

.field V0:Ljava/lang/String;

.field W0:I

.field X0:Ljava/lang/String;

.field Y0:Lcom/tencent/mobileqq/app/QQAppInterface;

.field Z0:Landroid/widget/ImageView;

.field a1:Landroid/widget/ImageView;

.field b1:Z

.field c1:Landroid/view/ViewGroup;

.field d1:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

.field e1:Ljava/lang/String;

.field f1:Landroid/view/View$OnClickListener;

.field g1:Lcom/tencent/image/URLDrawableDownListener$Adapter;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->b1:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->f1:Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$b;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->g1:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 35
    .line 36
    const-string/jumbo v0, "paaudio"

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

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
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string/jumbo v0, "isSubscript"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    move-object/from16 v2, p3

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    move-object v2, v3

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iput-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Y0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MEDIA_PLAYER:I

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 58
    .line 59
    iput-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->d1:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v5, 0xf0f0f0

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "#1A000000"

    .line 69
    .line 70
    .line 71
    const v14, 0x7f082000

    .line 72
    .line 73
    .line 74
    const/16 v15, 0x61

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v7, 0x1

    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    instance-of v8, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;

    .line 85
    .line 86
    if-eqz v8, :cond_8

    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;

    .line 93
    .line 94
    iget-object v9, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->d:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v9}, Landroid/view/View;->clearAnimation()V

    .line 97
    .line 98
    .line 99
    iget-object v9, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->e:Landroid/view/View;

    .line 100
    .line 101
    check-cast v9, Landroid/widget/TextView;

    .line 102
    .line 103
    new-instance v10, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget v11, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->T0:I

    .line 109
    .line 110
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v11, "\'\'"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-object v9, v1

    .line 136
    :goto_0
    iget-object v10, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_1

    .line 143
    .line 144
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 145
    .line 146
    check-cast v1, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 147
    .line 148
    invoke-virtual {v1, v9}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_1
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 157
    .line 158
    iget-object v10, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v10, v2, v2, v9, v9}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v9}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_3

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->isMobileNetAndAutodownDisabled(Landroid/content/Context;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-nez v9, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/4 v9, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    :goto_1
    move v9, v7

    .line 182
    :goto_2
    if-eqz v2, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2, v9}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V

    .line 185
    .line 186
    .line 187
    :cond_4
    if-eqz v2, :cond_5

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-ne v9, v7, :cond_5

    .line 194
    .line 195
    iget-object v5, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 196
    .line 197
    check-cast v5, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 198
    .line 199
    invoke-virtual {v5, v1}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 204
    .line 205
    check-cast v1, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 206
    .line 207
    iget-object v7, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->g1:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 208
    .line 209
    invoke-virtual {v1, v7}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 215
    .line 216
    .line 217
    :goto_3
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 218
    .line 219
    check-cast v1, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    :goto_4
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_7

    .line 231
    .line 232
    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez v1, :cond_10

    .line 237
    .line 238
    new-instance v1, Landroid/view/View;

    .line 239
    .line 240
    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v15}, Landroid/view/View;->setId(I)V

    .line 244
    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->J:I

    .line 249
    .line 250
    int-to-double v2, v0

    .line 251
    const-wide v9, 0x4003333333333333L    # 2.4

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    div-double/2addr v2, v9

    .line 257
    const-wide v9, 0x3fe6147ae147ae14L    # 0.69

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    mul-double/2addr v2, v9

    .line 263
    double-to-int v0, v2

    .line 264
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 265
    .line 266
    const/4 v3, -0x1

    .line 267
    invoke-direct {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 268
    .line 269
    .line 270
    const/16 v0, 0xc

    .line 271
    .line 272
    invoke-virtual {v2, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 273
    .line 274
    .line 275
    const v0, 0x7f08200d

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 279
    .line 280
    .line 281
    move-object v0, v4

    .line 282
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_b

    .line 288
    .line 289
    :cond_6
    const/4 v3, -0x1

    .line 290
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 291
    .line 292
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 300
    .line 301
    .line 302
    move-object v2, v4

    .line 303
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_b

    .line 309
    .line 310
    :cond_7
    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    move-object v1, v4

    .line 317
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_b

    .line 323
    .line 324
    :cond_8
    new-instance v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;

    .line 325
    .line 326
    invoke-direct {v8}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;-><init>()V

    .line 327
    .line 328
    .line 329
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 330
    .line 331
    invoke-direct {v4, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    new-instance v9, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 335
    .line 336
    invoke-direct {v9, v3}, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    iput-object v9, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 340
    .line 341
    const v10, 0x7f1223e6

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v9, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    iget-object v9, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 352
    .line 353
    check-cast v9, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 354
    .line 355
    sget-object v10, Lcom/tencent/mobileqq/widget/e;->a:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView$a;

    .line 356
    .line 357
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;->setDisplayRuleDef(Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView$a;)V

    .line 358
    .line 359
    .line 360
    iget-object v9, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 361
    .line 362
    check-cast v9, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 363
    .line 364
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 365
    .line 366
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 367
    .line 368
    .line 369
    :try_start_1
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 370
    .line 371
    .line 372
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 373
    goto :goto_5

    .line 374
    :catch_1
    move-object v9, v1

    .line 375
    :goto_5
    iget-object v10, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-eqz v10, :cond_9

    .line 382
    .line 383
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 384
    .line 385
    check-cast v1, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 386
    .line 387
    invoke-virtual {v1, v9}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_9
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    iget v10, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 396
    .line 397
    iget-object v11, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v11, v10, v10, v9, v9}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    iget-object v10, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v10}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-nez v10, :cond_b

    .line 410
    .line 411
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->isMobileNetAndAutodownDisabled(Landroid/content/Context;)Z

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-nez v10, :cond_a

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_a
    const/4 v10, 0x0

    .line 419
    goto :goto_7

    .line 420
    :cond_b
    :goto_6
    move v10, v7

    .line 421
    :goto_7
    if-eqz v9, :cond_c

    .line 422
    .line 423
    invoke-virtual {v9, v10}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V

    .line 424
    .line 425
    .line 426
    :cond_c
    if-eqz v9, :cond_d

    .line 427
    .line 428
    invoke-virtual {v9}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-ne v10, v7, :cond_d

    .line 433
    .line 434
    iget-object v5, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 435
    .line 436
    check-cast v5, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 437
    .line 438
    invoke-virtual {v5, v1}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_d
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 443
    .line 444
    check-cast v1, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 445
    .line 446
    iget-object v10, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->g1:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 447
    .line 448
    invoke-virtual {v1, v10}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 452
    .line 453
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 454
    .line 455
    .line 456
    :goto_8
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 457
    .line 458
    check-cast v1, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 459
    .line 460
    invoke-virtual {v1, v9}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 461
    .line 462
    .line 463
    :goto_9
    new-instance v1, Landroid/widget/ImageView;

    .line 464
    .line 465
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    iput-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->c:Landroid/view/View;

    .line 469
    .line 470
    const/16 v5, 0x63

    .line 471
    .line 472
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->c:Landroid/view/View;

    .line 476
    .line 477
    const v5, 0x7f082004

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Landroid/widget/ImageView;

    .line 484
    .line 485
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 486
    .line 487
    .line 488
    iput-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->d:Landroid/view/View;

    .line 489
    .line 490
    const/16 v5, 0x62

    .line 491
    .line 492
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->d:Landroid/view/View;

    .line 496
    .line 497
    const v5, 0x7f082022

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 501
    .line 502
    .line 503
    new-instance v1, Landroid/widget/TextView;

    .line 504
    .line 505
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 506
    .line 507
    .line 508
    iput-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->e:Landroid/view/View;

    .line 509
    .line 510
    new-instance v5, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    iget v9, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->T0:I

    .line 516
    .line 517
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v9, "\'"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->e:Landroid/view/View;

    .line 538
    .line 539
    check-cast v1, Landroid/widget/TextView;

    .line 540
    .line 541
    const/high16 v5, 0x41a00000    # 20.0f

    .line 542
    .line 543
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->e:Landroid/view/View;

    .line 547
    .line 548
    check-cast v1, Landroid/widget/TextView;

    .line 549
    .line 550
    const/4 v9, -0x1

    .line 551
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 555
    .line 556
    invoke-direct {v1, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 557
    .line 558
    .line 559
    iget-object v9, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->b:Landroid/view/View;

    .line 560
    .line 561
    invoke-virtual {v4, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_f

    .line 571
    .line 572
    new-instance v1, Landroid/view/View;

    .line 573
    .line 574
    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v15}, Landroid/view/View;->setId(I)V

    .line 578
    .line 579
    .line 580
    if-eqz v0, :cond_e

    .line 581
    .line 582
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->J:I

    .line 583
    .line 584
    int-to-double v9, v0

    .line 585
    const-wide v11, 0x4003333333333333L    # 2.4

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    div-double/2addr v9, v11

    .line 591
    const-wide v11, 0x3fe6147ae147ae14L    # 0.69

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    mul-double/2addr v9, v11

    .line 597
    double-to-int v0, v9

    .line 598
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 599
    .line 600
    const/4 v9, -0x1

    .line 601
    invoke-direct {v3, v9, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 602
    .line 603
    .line 604
    const/16 v0, 0xc

    .line 605
    .line 606
    invoke-virtual {v3, v0, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 607
    .line 608
    .line 609
    const v0, 0x7f08200d

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_e
    const/4 v9, -0x1

    .line 620
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 621
    .line 622
    invoke-direct {v0, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 623
    .line 624
    .line 625
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 633
    .line 634
    .line 635
    :cond_f
    :goto_a
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 636
    .line 637
    const/high16 v1, 0x41400000    # 12.0f

    .line 638
    .line 639
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 648
    .line 649
    .line 650
    const/16 v1, 0x9

    .line 651
    .line 652
    const/4 v3, -0x1

    .line 653
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 654
    .line 655
    .line 656
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    const/4 v9, 0x0

    .line 661
    invoke-virtual {v0, v1, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 662
    .line 663
    .line 664
    const/16 v1, 0xf

    .line 665
    .line 666
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 667
    .line 668
    .line 669
    iget-object v9, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->c:Landroid/view/View;

    .line 670
    .line 671
    invoke-virtual {v4, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    .line 673
    .line 674
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 675
    .line 676
    const/high16 v9, 0x41600000    # 14.0f

    .line 677
    .line 678
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    invoke-direct {v0, v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 687
    .line 688
    .line 689
    const/high16 v5, 0x40a00000    # 5.0f

    .line 690
    .line 691
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    const/4 v9, 0x0

    .line 696
    invoke-virtual {v0, v5, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 700
    .line 701
    .line 702
    iget-object v3, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->c:Landroid/view/View;

    .line 703
    .line 704
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    invoke-virtual {v0, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 709
    .line 710
    .line 711
    iget-object v3, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->d:Landroid/view/View;

    .line 712
    .line 713
    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 717
    .line 718
    const/4 v3, -0x2

    .line 719
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 720
    .line 721
    .line 722
    const/high16 v3, 0x41700000    # 15.0f

    .line 723
    .line 724
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    const/4 v3, 0x0

    .line 729
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 730
    .line 731
    .line 732
    const/4 v2, -0x1

    .line 733
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 734
    .line 735
    .line 736
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->d:Landroid/view/View;

    .line 737
    .line 738
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-virtual {v0, v7, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->e:Landroid/view/View;

    .line 746
    .line 747
    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 748
    .line 749
    .line 750
    :cond_10
    :goto_b
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;

    .line 751
    .line 752
    invoke-direct {v0, v6, v4, v8}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$3;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;Landroid/view/View;Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 756
    .line 757
    .line 758
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 759
    .line 760
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 765
    .line 766
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Y0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 767
    .line 768
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->X0:Ljava/lang/String;

    .line 769
    .line 770
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getPAAudioPttPath(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    iput-object v0, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->a:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->c:Landroid/view/View;

    .line 780
    .line 781
    check-cast v0, Landroid/widget/ImageView;

    .line 782
    .line 783
    iput-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Z0:Landroid/widget/ImageView;

    .line 784
    .line 785
    iget-object v0, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$d;->d:Landroid/view/View;

    .line 786
    .line 787
    check-cast v0, Landroid/widget/ImageView;

    .line 788
    .line 789
    iput-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->a1:Landroid/widget/ImageView;

    .line 790
    .line 791
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 792
    .line 793
    if-eqz v0, :cond_11

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Landroid/view/View$OnLongClickListener;

    .line 800
    .line 801
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 811
    .line 812
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 813
    .line 814
    .line 815
    :cond_11
    iget-object v0, v6, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->f1:Landroid/view/View$OnClickListener;

    .line 816
    .line 817
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 818
    .line 819
    .line 820
    return-object v4
.end method

.method public d(Lcom/tencent/mobileqq/structmsg/j;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const-string/jumbo v1, "cover"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "busitype"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->S0:I

    .line 48
    .line 49
    const-string/jumbo v1, "duration"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->T0:I

    .line 61
    .line 62
    const-string/jumbo v1, "md5"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->U0:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "filename"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->V0:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "filesize"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->W0:I

    .line 92
    .line 93
    const-string/jumbo v1, "uuid"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/structmsg/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->X0:Ljava/lang/String;

    .line 101
    .line 102
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const-string/jumbo v0, "paaudio"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public handleMessage(Landroid/view/View;Lcom/tencent/mobileqq/transfile/FileMsg;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget p1, p2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 44
    .line 45
    const/16 p2, 0x21

    .line 46
    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    const/16 p1, 0x7d2

    .line 50
    .line 51
    if-eq p3, p1, :cond_2

    .line 52
    .line 53
    const/16 p1, 0x7d1

    .line 54
    .line 55
    if-ne p3, p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 p1, 0x7d3

    .line 59
    .line 60
    if-ne p3, p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Y0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->q()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->o()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->i(Ljava/io/ObjectInput;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->S0:I

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->T0:I

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->U0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->V0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->W0:I

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->X0:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public k(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "paaudio"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "cover"

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->S0:I

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "busitype"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->T0:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "duration"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "md5"

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->U0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "filename"

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->V0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->W0:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "filesize"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0, v3, v2}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "uuid"

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->X0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p1, v0, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public l(Ljava/io/ObjectOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->l(Ljava/io/ObjectOutput;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->R0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->S0:I

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->T0:I

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->U0:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->V0:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_2
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->W0:I

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->X0:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v1, v0

    .line 64
    :goto_0
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method m(Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/managers/b;->b()Lcom/tencent/mobileqq/managers/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/managers/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0xe8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const p1, 0x7f120e89

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$c;

    .line 26
    .line 27
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio$c;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->q()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Y0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/x;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/x;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p2, p0}, Lcom/tencent/mobileqq/activity/aio/x;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Llocalpb/richMsg/RichMsg$PttRec;

    .line 52
    .line 53
    invoke-direct {p2}, Llocalpb/richMsg/RichMsg$PttRec;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->localPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->X0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->W0:I

    .line 66
    .line 67
    int-to-long v1, v1

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->X0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    const-string/jumbo v3, "pttcenter"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    const/4 v3, 0x5

    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->pttFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->longPttVipFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    const-wide/16 v5, 0x3e8

    .line 124
    .line 125
    div-long/2addr v3, v5

    .line 126
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->msgRecTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 127
    .line 128
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->msgTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    const-wide/16 v3, 0x0

    .line 134
    .line 135
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->voiceChangeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p2, Llocalpb/richMsg/RichMsg$PttRec;->busiType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    iget v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->S0:I

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 148
    .line 149
    .line 150
    const/16 v0, -0x7d2

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 157
    .line 158
    const/16 v3, 0x3f0

    .line 159
    .line 160
    iput v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 167
    .line 168
    move-object p2, v0

    .line 169
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForPtt;->doParse()V

    .line 172
    .line 173
    .line 174
    :try_start_0
    new-instance p2, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 175
    .line 176
    invoke-direct {p2}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Y0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iput-object v4, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 186
    .line 187
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 188
    .line 189
    iput v3, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 190
    .line 191
    const/16 p1, 0x21

    .line 192
    .line 193
    iput p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 194
    .line 195
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 196
    .line 197
    iput-wide v3, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 198
    .line 199
    iput-boolean v2, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 200
    .line 201
    move-object p1, v0

    .line 202
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 207
    .line 208
    move-object p1, v0

    .line 209
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mOutFilePath:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromOtherTerminal()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    const/4 v3, 0x1

    .line 222
    if-nez p1, :cond_2

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_1

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_1
    move p1, v2

    .line 232
    goto :goto_1

    .line 233
    :cond_2
    :goto_0
    move p1, v3

    .line 234
    :goto_1
    iput-boolean p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsSelfSend:Z

    .line 235
    .line 236
    move-object p1, v0

    .line 237
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->md5:Ljava/lang/String;

    .line 240
    .line 241
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 242
    .line 243
    move-object p1, v0

    .line 244
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 245
    .line 246
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileID:J

    .line 247
    .line 248
    iput-wide v4, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mGroupFileID:J

    .line 249
    .line 250
    move-object p1, v0

    .line 251
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->groupFileKeyStr:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mGroupFileKeyStr:Ljava/lang/String;

    .line 256
    .line 257
    move-object p1, v0

    .line 258
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 259
    .line 260
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->subVersion:I

    .line 261
    .line 262
    iput p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mDbRecVersion:I

    .line 263
    .line 264
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 265
    .line 266
    new-instance p1, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;

    .line 267
    .line 268
    invoke-direct {p1, v3, v2}, Lcom/tencent/mobileqq/transfile/TransferRequest$PttDownExtraInfo;-><init>(II)V

    .line 269
    .line 270
    .line 271
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtraObj:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Y0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 282
    .line 283
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :catch_0
    move-exception p1

    .line 288
    const-string/jumbo p2, "structmsg.StructMsgItemPAAudio"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    return-void
.end method

.method n(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->d1:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->s()Lcom/tencent/mobileqq/data/ChatMessage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 12
    .line 13
    cmp-long p1, v2, p1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    return v1
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->b1:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->c1:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->b1:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->d1:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/k;->A(Landroid/view/View;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/u$a;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/u$a;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->x(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->a1:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->a1:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v1, 0x7f0101a5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->a1:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Z0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Z0:Landroid/widget/ImageView;

    .line 7
    .line 8
    const v1, 0x7f082004

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->b1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->a1:Landroid/widget/ImageView;

    .line 19
    .line 20
    const v1, 0x7f0101a5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->a1:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->a1:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->a1:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v1, 0x7f082022

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Z0:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f0101a4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Z0:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->b1:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->c1:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->b1:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->Y0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_MEDIA_PLAYER:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->c1:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/k;->A(Landroid/view/View;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/u$a;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/u$a;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->s()Lcom/tencent/mobileqq/data/ChatMessage;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->D(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->a1:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemPAAudio;->a1:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v1, 0x7f082022

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
