.class public Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

.field public b:Landroid/widget/LinearLayout;

.field public c:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

.field public d:Landroid/widget/LinearLayout;

.field public e:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Landroid/view/View;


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
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createView "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "X2J_APT"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->h:Landroid/view/View;

    .line 50
    .line 51
    const v3, 0x7f0a1001

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v3, -0x2

    .line 60
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/16 v4, 0xf

    .line 64
    .line 65
    const/4 v5, -0x1

    .line 66
    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-direct {v4, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const v6, 0x7f0a6450

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    const/high16 v6, 0x41900000    # 18.0f

    .line 102
    .line 103
    invoke-static {v4, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/high16 v8, 0x3f000000    # 0.5f

    .line 108
    .line 109
    add-float/2addr v7, v8

    .line 110
    float-to-int v7, v7

    .line 111
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 112
    .line 113
    const/16 v7, 0x10

    .line 114
    .line 115
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 116
    .line 117
    new-instance v9, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 118
    .line 119
    invoke-direct {v9, p1, v2}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 120
    .line 121
    .line 122
    iput-object v9, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->c:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 123
    .line 124
    const v10, 0x7f0a305b

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 128
    .line 129
    .line 130
    iget-object v9, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iget-object v10, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->c:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 133
    .line 134
    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    new-instance v9, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-direct {v9, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 145
    .line 146
    .line 147
    iput-object v9, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->d:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    const v10, 0x7f0a6451

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 153
    .line 154
    .line 155
    iget-object v9, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->d:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 158
    .line 159
    .line 160
    iget-object v9, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    iget-object v10, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->d:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    add-float/2addr v6, v8

    .line 177
    float-to-int v6, v6

    .line 178
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 179
    .line 180
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 181
    .line 182
    new-instance v6, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 183
    .line 184
    invoke-direct {v6, p1, v2}, Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 185
    .line 186
    .line 187
    iput-object v6, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->e:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 188
    .line 189
    const v7, 0x7f0a305c

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 193
    .line 194
    .line 195
    iget-object v6, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    iget-object v7, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->e:Lcom/tencent/mobileqq/colornote/anim/MusicDanceImageView;

    .line 198
    .line 199
    invoke-virtual {v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 203
    .line 204
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    const/high16 v6, 0x42480000    # 50.0f

    .line 208
    .line 209
    invoke-static {v4, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    add-float/2addr v7, v8

    .line 214
    float-to-int v7, v7

    .line 215
    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 216
    .line 217
    invoke-static {v4, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    add-float/2addr v7, v8

    .line 222
    float-to-int v7, v7

    .line 223
    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 224
    .line 225
    const/16 v7, 0xd

    .line 226
    .line 227
    invoke-virtual {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Landroid/view/View;

    .line 231
    .line 232
    invoke-direct {v9, p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 233
    .line 234
    .line 235
    iput-object v9, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->f:Landroid/view/View;

    .line 236
    .line 237
    const v10, 0x7f0a1c4f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 241
    .line 242
    .line 243
    iget-object v9, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->f:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v9, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v9, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 249
    .line 250
    iget-object v10, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->f:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 256
    .line 257
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    add-float/2addr v9, v8

    .line 265
    float-to-int v9, v9

    .line 266
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 267
    .line 268
    invoke-static {v4, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    add-float/2addr v6, v8

    .line 273
    float-to-int v6, v6

    .line 274
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 275
    .line 276
    invoke-virtual {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    invoke-direct {v6, p1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 282
    .line 283
    .line 284
    iput-object v6, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 285
    .line 286
    const v9, 0x7f0a157b

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    .line 290
    .line 291
    .line 292
    iget-object v6, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 293
    .line 294
    const/16 v9, 0x8

    .line 295
    .line 296
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object v6, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 300
    .line 301
    invoke-static {v6}, Lxz4/d;->e(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    iget-object v6, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const v10, 0x7f0807de

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    iget-object v6, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 321
    .line 322
    iget-object v9, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    invoke-virtual {v6, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 328
    .line 329
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 330
    .line 331
    .line 332
    const/high16 v3, 0x41c00000    # 24.0f

    .line 333
    .line 334
    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    add-float/2addr v6, v8

    .line 339
    float-to-int v6, v6

    .line 340
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 341
    .line 342
    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    add-float/2addr v0, v8

    .line 347
    float-to-int v0, v0

    .line 348
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 349
    .line 350
    invoke-virtual {v1, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Landroid/view/View;

    .line 354
    .line 355
    invoke-direct {v0, p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0}, Lxz4/d;->e(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const v2, 0x7f0807df

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 376
    .line 377
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lcom/tx/x2j/ColorNoteSmallscreenLayoutBinding;->a:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayout;

    .line 381
    .line 382
    return-object p1
.end method
