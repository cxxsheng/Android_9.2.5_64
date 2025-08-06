.class public Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;,
        Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field X0:Ljava/lang/String;

.field Y0:Z

.field Z0:Ljava/lang/String;

.field a1:Ljava/lang/String;

.field b1:Ljava/lang/String;

.field c1:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method F(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->X0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "content type:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->X0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "StructMsgItemLayout20"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move v2, v1

    .line 37
    :goto_0
    const/4 v3, 0x0

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;-><init>()V

    .line 43
    .line 44
    .line 45
    const v4, 0x7f0d1a00

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v4, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f0a3c3b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/tencent/widget/SingleLineTextView;

    .line 60
    .line 61
    iput-object v5, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a:Lcom/tencent/widget/SingleLineTextView;

    .line 62
    .line 63
    const v5, 0x7f0a29c8

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object v5, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->b:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v5, 0x7f0a1c6a

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v5, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 84
    .line 85
    const v5, 0x7f0a354c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->d:Landroid/view/View;

    .line 93
    .line 94
    const v5, 0x7f0a08c7

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v5, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->e:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;

    .line 114
    .line 115
    move-object v10, v4

    .line 116
    move-object v4, p1

    .line 117
    move-object p1, v10

    .line 118
    :goto_1
    iget-object v5, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a:Lcom/tencent/widget/SingleLineTextView;

    .line 119
    .line 120
    invoke-virtual {v5, p3}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    const/high16 p3, 0x41880000    # 17.0f

    .line 124
    .line 125
    const v5, 0x7f080864

    .line 126
    .line 127
    .line 128
    const/16 v6, 0x8

    .line 129
    .line 130
    if-ne v2, v0, :cond_1

    .line 131
    .line 132
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->b:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a:Lcom/tencent/widget/SingleLineTextView;

    .line 138
    .line 139
    const-string/jumbo v7, "#777777"

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {v2, v7}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a:Lcom/tencent/widget/SingleLineTextView;

    .line 150
    .line 151
    const/high16 v7, 0x41600000    # 14.0f

    .line 152
    .line 153
    invoke-virtual {v2, v7}, Lcom/tencent/widget/SingleLineTextView;->setTextSize(F)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a:Lcom/tencent/widget/SingleLineTextView;

    .line 157
    .line 158
    invoke-virtual {v2, v3, v3}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->a1:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 187
    .line 188
    const v2, 0x7f0a562e

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->e:Landroid/widget/TextView;

    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_1
    if-nez v2, :cond_6

    .line 211
    .line 212
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->b:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const v7, 0x7f081855

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v7, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->Z0:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_3

    .line 235
    .line 236
    const/high16 v7, 0x42200000    # 40.0f

    .line 237
    .line 238
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iput-object v2, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    iput-object v2, v8, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->Z0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v2, v8}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    const/4 v9, 0x2

    .line 265
    if-ne v8, v9, :cond_2

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 268
    .line 269
    .line 270
    :cond_2
    div-int/lit8 v8, v7, 0x2

    .line 271
    .line 272
    invoke-static {v7, v7, v8}, Lcom/tencent/mobileqq/urldrawable/a;->c(III)[I

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v2, v7}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lcom/tencent/mobileqq/urldrawable/a;->d:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 280
    .line 281
    invoke-virtual {v2, v7}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 282
    .line 283
    .line 284
    iget-object v7, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->b:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_3
    iget-object v7, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->b:Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    iget-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->Y0:Z

    .line 296
    .line 297
    if-eqz v2, :cond_4

    .line 298
    .line 299
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const v7, 0x7f08200f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v7, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a:Lcom/tencent/widget/SingleLineTextView;

    .line 311
    .line 312
    const/high16 v8, 0x40400000    # 3.0f

    .line 313
    .line 314
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-virtual {v7, v8}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablePadding(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    const/high16 v8, 0x41700000    # 15.0f

    .line 330
    .line 331
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-virtual {v2, v1, v1, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 344
    .line 345
    .line 346
    iget-object v7, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a:Lcom/tencent/widget/SingleLineTextView;

    .line 347
    .line 348
    invoke-virtual {v7, v3, v2}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_4
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a:Lcom/tencent/widget/SingleLineTextView;

    .line 353
    .line 354
    invoke-virtual {v2, v3, v3}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 355
    .line 356
    .line 357
    :goto_3
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a:Lcom/tencent/widget/SingleLineTextView;

    .line 358
    .line 359
    const-string/jumbo v7, "#000000"

    .line 360
    .line 361
    .line 362
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {v2, v7}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 367
    .line 368
    .line 369
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a:Lcom/tencent/widget/SingleLineTextView;

    .line 370
    .line 371
    invoke-virtual {v2, p3}, Lcom/tencent/widget/SingleLineTextView;->setTextSize(F)V

    .line 372
    .line 373
    .line 374
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v2, p2

    .line 380
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 381
    .line 382
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 383
    .line 384
    const-class v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 385
    .line 386
    const-string/jumbo v8, "all"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 394
    .line 395
    iget-object v7, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->b1:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-interface {v2, v7}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->isFollowedUin(Ljava/lang/Long;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_5

    .line 410
    .line 411
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 417
    .line 418
    const v2, 0x7f126194

    .line 419
    .line 420
    .line 421
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_5
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 435
    .line 436
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 448
    .line 449
    const v3, 0x7f12435d

    .line 450
    .line 451
    .line 452
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 460
    .line 461
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 462
    .line 463
    .line 464
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->b1:Ljava/lang/String;

    .line 465
    .line 466
    const v2, 0x7f0a5630

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 473
    .line 474
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->b1:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->e:Landroid/widget/TextView;

    .line 480
    .line 481
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->b1:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_6
    :goto_5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 491
    .line 492
    .line 493
    move-result p3

    .line 494
    const/high16 v0, 0x41800000    # 16.0f

    .line 495
    .line 496
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    iget-object v2, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-virtual {v2, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 507
    .line 508
    .line 509
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 510
    .line 511
    new-instance v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$1;

    .line 512
    .line 513
    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$1;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;ILcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 520
    .line 521
    .line 522
    iget-object p3, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    .line 526
    .line 527
    iget-object p3, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->e:Landroid/widget/TextView;

    .line 528
    .line 529
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    iget-boolean p3, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->c1:Z

    .line 533
    .line 534
    if-eqz p3, :cond_7

    .line 535
    .line 536
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->b()V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_7
    iget-object p3, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->e:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 546
    .line 547
    .line 548
    move-result p3

    .line 549
    invoke-virtual {p1, p2, v4, p3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->a(Landroid/content/Context;Landroid/view/View;Z)V

    .line 550
    .line 551
    .line 552
    return-object v4
.end method

.method G()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->F:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "contentType"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->X0:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "isCert"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v2, v0, :cond_0

    .line 27
    .line 28
    move v2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->Y0:Z

    .line 32
    .line 33
    const-string/jumbo v2, "faceUrl"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->Z0:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "btnText"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->a1:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "puin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->b1:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v2, "isBigJumpBtn"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->c1:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "Exception:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "StructMsgItemLayout20"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/structmsg/j;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->d(Lcom/tencent/mobileqq/structmsg/j;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->G()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public i(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/structmsg/a;->i(Ljava/io/ObjectInput;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->G()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->X0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v4, v3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    move-object v4, v3

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/ChatFragment;->zg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    instance-of v6, v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v5, 0x0

    .line 74
    :goto_0
    move-object v7, v5

    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EC_SHOP_REPORT_HANDLER:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object v11, v5

    .line 86
    check-cast v11, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    const-class v6, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 90
    .line 91
    if-ne v2, v5, :cond_7

    .line 92
    .line 93
    const-string/jumbo v2, "1"

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->H0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_5
    const v2, 0x7f0a562e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_6
    new-instance v4, Landroid/content/Intent;

    .line 124
    .line 125
    const-class v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 126
    .line 127
    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "url"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "startOpenPageTime"

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-virtual {v4, v2, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 151
    .line 152
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->M0:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v2, v5}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getSourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string/jumbo v5, "big_brother_source_key"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_7
    if-nez v2, :cond_9

    .line 170
    .line 171
    const v2, 0x7f0a5630

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const v5, 0x7f0a0d4a

    .line 185
    .line 186
    .line 187
    if-ne v3, v5, :cond_8

    .line 188
    .line 189
    new-instance v3, Landroid/content/Intent;

    .line 190
    .line 191
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "source"

    .line 195
    .line 196
    .line 197
    const/16 v8, 0x73

    .line 198
    .line 199
    invoke-virtual {v3, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 207
    .line 208
    const/4 v10, -0x5

    .line 209
    move-object v6, v3

    .line 210
    move-object v8, v4

    .line 211
    move-object v9, v2

    .line 212
    invoke-interface/range {v5 .. v10}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->gotoProfile(Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    const v9, 0x80072ae

    .line 216
    .line 217
    .line 218
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 219
    .line 220
    iget-object v10, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 223
    .line 224
    const-string/jumbo v4, "public_account_msg_id"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move-object v8, v11

    .line 240
    move-object v11, v3

    .line 241
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const v5, 0x7f0a1c6a

    .line 250
    .line 251
    .line 252
    if-ne v3, v5, :cond_9

    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;

    .line 259
    .line 260
    iget-object v5, v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->c:Landroid/widget/TextView;

    .line 261
    .line 262
    const/4 v8, 0x4

    .line 263
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;->d:Landroid/view/View;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    const-class v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 273
    .line 274
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-object v9, v5

    .line 279
    check-cast v9, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 280
    .line 281
    new-instance v5, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;

    .line 282
    .line 283
    invoke-direct {v5, v3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$b;-><init>(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20$a;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v9, v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object v5, v3

    .line 294
    check-cast v5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 295
    .line 296
    const/4 v10, 0x1

    .line 297
    const/4 v11, 0x3

    .line 298
    move-object v6, v7

    .line 299
    move-object v7, v4

    .line 300
    move-object v8, v2

    .line 301
    invoke-interface/range {v5 .. v11}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;ZI)V

    .line 302
    .line 303
    .line 304
    :catch_0
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/16 v0, 0x14

    .line 24
    .line 25
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "Layout20"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v1, 0x3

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
    const-string/jumbo p3, "content"

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    instance-of v0, p2, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p2, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    iput-object v3, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    iget-object v3, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/b;

    .line 79
    .line 80
    iget-object p3, v2, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0, p1, p3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->F(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p2, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    iput-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    iget-object v2, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/view/b;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    check-cast v1, Lcom/tencent/mobileqq/structmsg/view/b;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/b;->X0:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {p0, v2, p1, v1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemLayout20;->F(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    const/4 v3, -0x1

    .line 144
    const/4 v4, -0x2

    .line 145
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    :goto_2
    return-object p2
.end method
