.class public Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;
.super Lxz4/c;
.source "P"


# annotations
.annotation build Lcom/tx/x2j/ano/X2JInclude;
.end annotation


# instance fields
.field public a:Landroid/widget/RelativeLayout;

.field public b:Lcom/tencent/mobileqq/qqui/widget/MosaicTextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/tencent/qqnt/aio/widget/AsyncImageView;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "createView "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "X2J_APT"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/ReplyTextRelativeLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/ReplyTextRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->o:Landroid/view/View;

    .line 52
    .line 53
    invoke-static {v4}, Lxz4/d;->e(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const v7, 0x7f0803ad

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    const/4 v7, -0x2

    .line 73
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-direct {v8, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 79
    .line 80
    .line 81
    iput-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->a:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    const v9, 0x7f0a5c13

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->a:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const v9, 0x7f0703ec

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    float-to-int v10, v10

    .line 99
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    float-to-int v11, v11

    .line 104
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    float-to-int v12, v12

    .line 109
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    float-to-int v9, v9

    .line 114
    invoke-virtual {v8, v10, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->a:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {v4, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lcom/tencent/mobileqq/qqui/widget/MosaicTextView;

    .line 128
    .line 129
    invoke-direct {v8, v1, v5}, Lcom/tencent/mobileqq/qqui/widget/MosaicTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->b:Lcom/tencent/mobileqq/qqui/widget/MosaicTextView;

    .line 133
    .line 134
    const v9, 0x7f0a64b0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 138
    .line 139
    .line 140
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->b:Lcom/tencent/mobileqq/qqui/widget/MosaicTextView;

    .line 141
    .line 142
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 143
    .line 144
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->b:Lcom/tencent/mobileqq/qqui/widget/MosaicTextView;

    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 151
    .line 152
    .line 153
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->b:Lcom/tencent/mobileqq/qqui/widget/MosaicTextView;

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->a:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    iget-object v12, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->b:Lcom/tencent/mobileqq/qqui/widget/MosaicTextView;

    .line 162
    .line 163
    invoke-virtual {v8, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 167
    .line 168
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 172
    .line 173
    .line 174
    new-instance v8, Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-direct {v8, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 177
    .line 178
    .line 179
    iput-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->c:Landroid/widget/TextView;

    .line 180
    .line 181
    const v12, 0x7f0a64b1

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v12}, Landroid/view/View;->setId(I)V

    .line 185
    .line 186
    .line 187
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->c:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 190
    .line 191
    .line 192
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->c:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->c:Landroid/widget/TextView;

    .line 198
    .line 199
    const/high16 v12, 0x42140000    # 37.0f

    .line 200
    .line 201
    invoke-static {v10, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    const/high16 v13, 0x3f000000    # 0.5f

    .line 206
    .line 207
    add-float/2addr v12, v13

    .line 208
    float-to-int v12, v12

    .line 209
    invoke-virtual {v8, v11, v11, v12, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 210
    .line 211
    .line 212
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->a:Landroid/widget/RelativeLayout;

    .line 213
    .line 214
    iget-object v12, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->c:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v8, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 220
    .line 221
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 222
    .line 223
    .line 224
    const/4 v8, 0x3

    .line 225
    invoke-virtual {v6, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 226
    .line 227
    .line 228
    const/high16 v9, 0x41000000    # 8.0f

    .line 229
    .line 230
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    add-float/2addr v12, v13

    .line 235
    float-to-int v12, v12

    .line 236
    iput v12, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 237
    .line 238
    new-instance v12, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    .line 239
    .line 240
    invoke-direct {v12, v1, v5}, Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 241
    .line 242
    .line 243
    iput-object v12, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->d:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    .line 244
    .line 245
    const v14, 0x7f0a64b8

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    .line 249
    .line 250
    .line 251
    iget-object v12, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->d:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    .line 252
    .line 253
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 254
    .line 255
    .line 256
    iget-object v12, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->a:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    iget-object v15, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->d:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    .line 259
    .line 260
    invoke-virtual {v12, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 264
    .line 265
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v8, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    add-float/2addr v12, v13

    .line 276
    float-to-int v12, v12

    .line 277
    iput v12, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 278
    .line 279
    new-instance v12, Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    invoke-direct {v12, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 282
    .line 283
    .line 284
    iput-object v12, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->e:Landroid/widget/RelativeLayout;

    .line 285
    .line 286
    const v14, 0x7f0a2b13

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    .line 290
    .line 291
    .line 292
    iget-object v12, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->e:Landroid/widget/RelativeLayout;

    .line 293
    .line 294
    const/16 v15, 0x8

    .line 295
    .line 296
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object v12, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->a:Landroid/widget/RelativeLayout;

    .line 300
    .line 301
    iget-object v9, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->e:Landroid/widget/RelativeLayout;

    .line 302
    .line 303
    invoke-virtual {v12, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 307
    .line 308
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 309
    .line 310
    .line 311
    new-instance v9, Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 312
    .line 313
    invoke-direct {v9, v1, v5}, Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 314
    .line 315
    .line 316
    iput-object v9, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->f:Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 317
    .line 318
    const v12, 0x7f0a6afe

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v12}, Landroid/view/View;->setId(I)V

    .line 322
    .line 323
    .line 324
    iget-object v9, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->f:Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 325
    .line 326
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-object v9, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->e:Landroid/widget/RelativeLayout;

    .line 330
    .line 331
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->f:Lcom/tencent/mobileqq/qqui/widget/RoundBubbleImageView;

    .line 332
    .line 333
    invoke-virtual {v9, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 337
    .line 338
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 339
    .line 340
    .line 341
    const/high16 v8, 0x41c00000    # 24.0f

    .line 342
    .line 343
    invoke-static {v10, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    add-float/2addr v9, v13

    .line 348
    float-to-int v9, v9

    .line 349
    iput v9, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 350
    .line 351
    invoke-static {v10, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    add-float/2addr v8, v13

    .line 356
    float-to-int v8, v8

    .line 357
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 358
    .line 359
    const/4 v8, 0x7

    .line 360
    invoke-virtual {v6, v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v15, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 364
    .line 365
    .line 366
    new-instance v8, Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-direct {v8, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 369
    .line 370
    .line 371
    iput-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->g:Landroid/widget/TextView;

    .line 372
    .line 373
    const v9, 0x7f0a4216

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 377
    .line 378
    .line 379
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->g:Landroid/widget/TextView;

    .line 380
    .line 381
    const/high16 v9, 0x41400000    # 12.0f

    .line 382
    .line 383
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    add-float/2addr v9, v13

    .line 388
    float-to-int v9, v9

    .line 389
    int-to-float v9, v9

    .line 390
    invoke-virtual {v8, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 391
    .line 392
    .line 393
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->g:Landroid/widget/TextView;

    .line 394
    .line 395
    const/16 v9, 0x11

    .line 396
    .line 397
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 398
    .line 399
    .line 400
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->g:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->g:Landroid/widget/TextView;

    .line 406
    .line 407
    const v9, 0x7f0617dc

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->g:Landroid/widget/TextView;

    .line 418
    .line 419
    invoke-static {v2}, Lxz4/d;->e(Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->g:Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    const v9, 0x7f0803b4

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->g:Landroid/widget/TextView;

    .line 439
    .line 440
    const/high16 v8, 0x40a00000    # 5.0f

    .line 441
    .line 442
    invoke-static {v10, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    add-float/2addr v8, v13

    .line 447
    float-to-int v8, v8

    .line 448
    invoke-virtual {v2, v11, v8, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->e:Landroid/widget/RelativeLayout;

    .line 452
    .line 453
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->g:Landroid/widget/TextView;

    .line 454
    .line 455
    invoke-virtual {v2, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 459
    .line 460
    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 461
    .line 462
    .line 463
    const/high16 v6, 0x42200000    # 40.0f

    .line 464
    .line 465
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    add-float/2addr v8, v13

    .line 470
    float-to-int v8, v8

    .line 471
    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 472
    .line 473
    new-instance v8, Lcom/tencent/qqnt/aio/widget/AsyncImageView;

    .line 474
    .line 475
    invoke-direct {v8, v1, v5}, Lcom/tencent/qqnt/aio/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 476
    .line 477
    .line 478
    iput-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->h:Lcom/tencent/qqnt/aio/widget/AsyncImageView;

    .line 479
    .line 480
    const v9, 0x7f0a6af4

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 484
    .line 485
    .line 486
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->h:Lcom/tencent/qqnt/aio/widget/AsyncImageView;

    .line 487
    .line 488
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 489
    .line 490
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 491
    .line 492
    .line 493
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->h:Lcom/tencent/qqnt/aio/widget/AsyncImageView;

    .line 494
    .line 495
    const/high16 v9, 0x42f00000    # 120.0f

    .line 496
    .line 497
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    add-float/2addr v9, v13

    .line 502
    float-to-int v9, v9

    .line 503
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 504
    .line 505
    .line 506
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->h:Lcom/tencent/qqnt/aio/widget/AsyncImageView;

    .line 507
    .line 508
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->h:Lcom/tencent/qqnt/aio/widget/AsyncImageView;

    .line 512
    .line 513
    const/high16 v9, 0x40c00000    # 6.0f

    .line 514
    .line 515
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    add-float/2addr v9, v13

    .line 520
    float-to-int v9, v9

    .line 521
    invoke-virtual {v8, v9}, Lcom/tencent/qqnt/aio/widget/AsyncImageView;->setCornerRadius(I)V

    .line 522
    .line 523
    .line 524
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->e:Landroid/widget/RelativeLayout;

    .line 525
    .line 526
    iget-object v9, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->h:Lcom/tencent/qqnt/aio/widget/AsyncImageView;

    .line 527
    .line 528
    invoke-virtual {v8, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 532
    .line 533
    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 534
    .line 535
    .line 536
    const/high16 v8, 0x42700000    # 60.0f

    .line 537
    .line 538
    invoke-static {v10, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    add-float/2addr v8, v13

    .line 543
    float-to-int v8, v8

    .line 544
    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 545
    .line 546
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    add-float/2addr v8, v13

    .line 551
    float-to-int v8, v8

    .line 552
    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 553
    .line 554
    const/16 v8, 0xd

    .line 555
    .line 556
    const/4 v9, -0x1

    .line 557
    invoke-virtual {v2, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 558
    .line 559
    .line 560
    new-instance v12, Landroid/view/View;

    .line 561
    .line 562
    invoke-direct {v12, v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 563
    .line 564
    .line 565
    iput-object v12, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->i:Landroid/view/View;

    .line 566
    .line 567
    const v6, 0x7f0a138f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v6}, Landroid/view/View;->setId(I)V

    .line 571
    .line 572
    .line 573
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->i:Landroid/view/View;

    .line 574
    .line 575
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->i:Landroid/view/View;

    .line 579
    .line 580
    invoke-static {v6}, Lxz4/d;->e(Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->i:Landroid/view/View;

    .line 584
    .line 585
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    const v11, 0x7f0827d3

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 597
    .line 598
    .line 599
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->e:Landroid/widget/RelativeLayout;

    .line 600
    .line 601
    iget-object v11, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->i:Landroid/view/View;

    .line 602
    .line 603
    invoke-virtual {v6, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    .line 605
    .line 606
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 607
    .line 608
    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 609
    .line 610
    .line 611
    const/4 v6, 0x0

    .line 612
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    add-float/2addr v11, v13

    .line 617
    float-to-int v11, v11

    .line 618
    iput v11, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 619
    .line 620
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    add-float/2addr v6, v13

    .line 625
    float-to-int v6, v6

    .line 626
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 627
    .line 628
    new-instance v6, Landroid/view/View;

    .line 629
    .line 630
    invoke-direct {v6, v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 631
    .line 632
    .line 633
    iput-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->j:Landroid/view/View;

    .line 634
    .line 635
    const v11, 0x7f0a1267

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, v11}, Landroid/view/View;->setId(I)V

    .line 639
    .line 640
    .line 641
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->j:Landroid/view/View;

    .line 642
    .line 643
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->j:Landroid/view/View;

    .line 647
    .line 648
    invoke-static {v6}, Lxz4/d;->e(Landroid/view/View;)V

    .line 649
    .line 650
    .line 651
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->j:Landroid/view/View;

    .line 652
    .line 653
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    const v12, 0x7f0827d1

    .line 658
    .line 659
    .line 660
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 665
    .line 666
    .line 667
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->e:Landroid/widget/RelativeLayout;

    .line 668
    .line 669
    iget-object v11, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->j:Landroid/view/View;

    .line 670
    .line 671
    invoke-virtual {v6, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    .line 673
    .line 674
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 675
    .line 676
    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 680
    .line 681
    .line 682
    new-instance v6, Landroid/widget/ImageView;

    .line 683
    .line 684
    invoke-direct {v6, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 685
    .line 686
    .line 687
    iput-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->k:Landroid/widget/ImageView;

    .line 688
    .line 689
    const v8, 0x7f0a29ff

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    .line 693
    .line 694
    .line 695
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->k:Landroid/widget/ImageView;

    .line 696
    .line 697
    invoke-virtual {v6, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 698
    .line 699
    .line 700
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->e:Landroid/widget/RelativeLayout;

    .line 701
    .line 702
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->k:Landroid/widget/ImageView;

    .line 703
    .line 704
    invoke-virtual {v6, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 705
    .line 706
    .line 707
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 708
    .line 709
    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 710
    .line 711
    .line 712
    const/4 v6, 0x3

    .line 713
    invoke-virtual {v2, v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 714
    .line 715
    .line 716
    const/high16 v6, 0x41000000    # 8.0f

    .line 717
    .line 718
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    add-float/2addr v8, v13

    .line 723
    float-to-int v6, v8

    .line 724
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 725
    .line 726
    new-instance v6, Landroid/widget/TextView;

    .line 727
    .line 728
    invoke-direct {v6, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 729
    .line 730
    .line 731
    iput-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->l:Landroid/widget/TextView;

    .line 732
    .line 733
    const v8, 0x7f0a3aff

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    .line 737
    .line 738
    .line 739
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->l:Landroid/widget/TextView;

    .line 740
    .line 741
    const-string/jumbo v9, ""

    .line 742
    .line 743
    .line 744
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 745
    .line 746
    .line 747
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->l:Landroid/widget/TextView;

    .line 748
    .line 749
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->l:Landroid/widget/TextView;

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 756
    .line 757
    .line 758
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->a:Landroid/widget/RelativeLayout;

    .line 759
    .line 760
    iget-object v11, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->l:Landroid/widget/TextView;

    .line 761
    .line 762
    invoke-virtual {v6, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 763
    .line 764
    .line 765
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 766
    .line 767
    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 768
    .line 769
    .line 770
    const/4 v6, 0x3

    .line 771
    invoke-virtual {v2, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 772
    .line 773
    .line 774
    const/high16 v6, 0x41000000    # 8.0f

    .line 775
    .line 776
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    add-float/2addr v6, v13

    .line 781
    float-to-int v6, v6

    .line 782
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 783
    .line 784
    new-instance v6, Landroid/widget/TextView;

    .line 785
    .line 786
    invoke-direct {v6, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 787
    .line 788
    .line 789
    iput-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->m:Landroid/widget/TextView;

    .line 790
    .line 791
    const v8, 0x7f0a1cf0

    .line 792
    .line 793
    .line 794
    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    .line 795
    .line 796
    .line 797
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->m:Landroid/widget/TextView;

    .line 798
    .line 799
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 800
    .line 801
    .line 802
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->m:Landroid/widget/TextView;

    .line 803
    .line 804
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 805
    .line 806
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 807
    .line 808
    .line 809
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->m:Landroid/widget/TextView;

    .line 810
    .line 811
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 812
    .line 813
    .line 814
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->m:Landroid/widget/TextView;

    .line 815
    .line 816
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 817
    .line 818
    .line 819
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->m:Landroid/widget/TextView;

    .line 820
    .line 821
    const/4 v8, 0x0

    .line 822
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 823
    .line 824
    .line 825
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->m:Landroid/widget/TextView;

    .line 826
    .line 827
    const/high16 v9, 0x42200000    # 40.0f

    .line 828
    .line 829
    invoke-static {v10, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    add-float/2addr v9, v13

    .line 834
    float-to-int v9, v9

    .line 835
    invoke-virtual {v6, v8, v8, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 836
    .line 837
    .line 838
    iget-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->a:Landroid/widget/RelativeLayout;

    .line 839
    .line 840
    iget-object v8, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->m:Landroid/widget/TextView;

    .line 841
    .line 842
    invoke-virtual {v6, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 843
    .line 844
    .line 845
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 846
    .line 847
    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 848
    .line 849
    .line 850
    const/high16 v6, 0x42580000    # 54.0f

    .line 851
    .line 852
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    add-float/2addr v6, v13

    .line 857
    float-to-int v6, v6

    .line 858
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 859
    .line 860
    const/high16 v6, 0x42240000    # 41.0f

    .line 861
    .line 862
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    add-float/2addr v6, v13

    .line 867
    float-to-int v6, v6

    .line 868
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 869
    .line 870
    new-instance v6, Landroid/widget/ImageView;

    .line 871
    .line 872
    invoke-direct {v6, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 873
    .line 874
    .line 875
    iput-object v6, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->n:Landroid/widget/ImageView;

    .line 876
    .line 877
    const v5, 0x7f0a303d

    .line 878
    .line 879
    .line 880
    invoke-virtual {v6, v5}, Landroid/view/View;->setId(I)V

    .line 881
    .line 882
    .line 883
    iget-object v5, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->n:Landroid/widget/ImageView;

    .line 884
    .line 885
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 886
    .line 887
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 888
    .line 889
    .line 890
    iget-object v5, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->n:Landroid/widget/ImageView;

    .line 891
    .line 892
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const v6, 0x7f0803b3

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 904
    .line 905
    .line 906
    iget-object v1, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->n:Landroid/widget/ImageView;

    .line 907
    .line 908
    const/high16 v5, 0x41f00000    # 30.0f

    .line 909
    .line 910
    invoke-static {v10, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    add-float/2addr v5, v13

    .line 915
    float-to-int v5, v5

    .line 916
    const/high16 v6, 0x41200000    # 10.0f

    .line 917
    .line 918
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    add-float/2addr v6, v13

    .line 923
    float-to-int v6, v6

    .line 924
    const/high16 v7, 0x41100000    # 9.0f

    .line 925
    .line 926
    invoke-static {v10, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    add-float/2addr v7, v13

    .line 931
    float-to-int v7, v7

    .line 932
    const/high16 v8, 0x41800000    # 16.0f

    .line 933
    .line 934
    invoke-static {v10, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    add-float/2addr v3, v13

    .line 939
    float-to-int v3, v3

    .line 940
    invoke-virtual {v1, v5, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 941
    .line 942
    .line 943
    iget-object v1, v0, Lcom/tx/x2j/AioReplyMsgSourceLayoutIncludeBinding;->n:Landroid/widget/ImageView;

    .line 944
    .line 945
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 946
    .line 947
    .line 948
    return-object v4
.end method
