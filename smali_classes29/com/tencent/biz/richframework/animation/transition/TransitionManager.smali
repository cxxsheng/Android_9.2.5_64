.class public Lcom/tencent/biz/richframework/animation/transition/TransitionManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;
    }
.end annotation


# instance fields
.field private mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

.field private mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->doFadeCoverDismissAni(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method private addImageView(Landroid/widget/FrameLayout;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;)Landroid/widget/ImageView;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const v0, 0x7f0a5cda

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/ImageView;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v2, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v1

    .line 28
    :goto_0
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x11

    .line 40
    .line 41
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getBackgroundColor()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object v2

    .line 57
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 58
    const-string/jumbo p2, "initCoverViewForAnim  params error"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "TM-TransitionManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method private adjustCoverViewScaleType()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TM-TransitionManager"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getStartScaleType()Landroid/widget/ImageView$ScaleType;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getEndScaleType()Landroid/widget/ImageView$ScaleType;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    div-float/2addr v0, v1

    .line 111
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v5, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    int-to-float v5, v5

    .line 132
    div-float/2addr v1, v5

    .line 133
    cmpl-float v5, v1, v3

    .line 134
    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    cmpl-float v3, v0, v3

    .line 138
    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :goto_0
    div-float v4, v3, v4

    .line 150
    .line 151
    :cond_2
    move v3, v0

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getStartScaleType()Landroid/widget/ImageView$ScaleType;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 160
    .line 161
    if-ne v0, v1, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getEndScaleType()Landroid/widget/ImageView$ScaleType;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 170
    .line 171
    if-ne v0, v1, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageStartRect()Landroid/graphics/RectF;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-float v1, v1

    .line 205
    div-float/2addr v0, v1

    .line 206
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageStartRect()Landroid/graphics/RectF;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v5, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    int-to-float v5, v5

    .line 227
    div-float/2addr v1, v5

    .line 228
    cmpl-float v5, v1, v3

    .line 229
    .line 230
    if-eqz v5, :cond_2

    .line 231
    .line 232
    cmpl-float v3, v0, v3

    .line 233
    .line 234
    if-eqz v3, :cond_2

    .line 235
    .line 236
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    goto :goto_0

    .line 245
    :cond_4
    move v1, v3

    .line 246
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->setScaleFactor(F)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "adjustCoverViewWidthHeight  | scaleFactor = "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, " | imageStartRect.width = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageStartRect()Landroid/graphics/RectF;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, " | imageStartRect.height = "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageStartRect()Landroid/graphics/RectF;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v4, " | imageEndRect.width = "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v4, " | imageEndRect.height = "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v4, " | coverDrawable.getIntrinsicWidth = "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v4, " | coverDrawable.getIntrinsicHeight = "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v4, " | widthRatio = "

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, " | heightRatio = "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/4 v1, 0x4

    .line 402
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_5
    :goto_2
    const-string/jumbo v0, "adjustCoverViewScaleType  coverDrawable params error"

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_6
    :goto_3
    const-string/jumbo v0, "adjustCoverViewScaleType  params error"

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method private doFadeCoverDismissAni(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->fadeAniLayout()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getRootView()Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    int-to-long v1, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->fadeCover(Landroid/view/View;JZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    int-to-long v1, p1

    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->fadeCover(Landroid/view/View;JZ)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private getAnimConfig(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutStartRect()Landroid/graphics/RectF;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    div-float/2addr v4, v5

    .line 46
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutStartRect()Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    div-float/2addr v5, v6

    .line 63
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutStartRect()Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutStartRect()Landroid/graphics/RectF;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    div-float/2addr v6, v7

    .line 80
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    div-float/2addr v7, v8

    .line 97
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageStartRect()Landroid/graphics/RectF;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    div-float/2addr v8, v9

    .line 114
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageStartRect()Landroid/graphics/RectF;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    div-float/2addr v9, v10

    .line 131
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutStartRect()Landroid/graphics/RectF;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget v10, v10, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iget v11, v11, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    const/high16 v12, 0x3f800000    # 1.0f

    .line 144
    .line 145
    sub-float v13, v12, v4

    .line 146
    .line 147
    mul-float/2addr v13, v2

    .line 148
    const/high16 v2, 0x40000000    # 2.0f

    .line 149
    .line 150
    div-float/2addr v13, v2

    .line 151
    add-float/2addr v11, v13

    .line 152
    sub-float/2addr v10, v11

    .line 153
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationX()F

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutStartRect()Landroid/graphics/RectF;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    iget v14, v14, Landroid/graphics/RectF;->top:F

    .line 168
    .line 169
    sub-float v15, v12, v5

    .line 170
    .line 171
    mul-float/2addr v15, v3

    .line 172
    div-float/2addr v15, v2

    .line 173
    add-float/2addr v14, v15

    .line 174
    sub-float/2addr v13, v14

    .line 175
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v14, "getAnimConfig | layoutStartWidth = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutStartRect()Landroid/graphics/RectF;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v14, " | layoutStartHeight = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutStartRect()Landroid/graphics/RectF;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v14, " | layoutEndWidth = "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v14, " | layoutEndHeight = "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v14, " | imageStartWidth = "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageStartRect()Landroid/graphics/RectF;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v14, " | imageStartHeight = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageStartRect()Landroid/graphics/RectF;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v14, " | imageEndWidth = "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v14, " | imageEndHeight = "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v14, " | layoutStartScaleX = "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v14, " | layoutEndScaleX = "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v14, " | layoutStartScaleY = "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v14, " | layoutEndScaleY = "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v14, " | layoutStartRatio = "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v14, " | layoutEndRatio = "

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v14, " | startTranslationX = "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v14, " | endTranslationX = "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v14, " | startTranslationY = "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v14, " | endTranslationY = "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const-string/jumbo v14, "TM-TransitionManager"

    .line 415
    .line 416
    .line 417
    const/4 v15, 0x4

    .line 418
    invoke-static {v14, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v3, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 422
    .line 423
    invoke-direct {v3}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->setRootView(Landroid/view/ViewGroup;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->setImageView(Landroid/widget/ImageView;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/4 v1, 0x1

    .line 435
    invoke-virtual {v0, v1, v4, v12}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->setValue(IFF)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/4 v1, 0x2

    .line 440
    invoke-virtual {v0, v1, v5, v12}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->setValue(IFF)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const/4 v1, 0x5

    .line 445
    invoke-virtual {v0, v1, v10, v11}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->setValue(IFF)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/4 v1, 0x6

    .line 450
    invoke-virtual {v0, v1, v13, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->setValue(IFF)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/4 v1, 0x7

    .line 455
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->setValue(IFF)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/4 v1, 0x3

    .line 460
    invoke-virtual {v0, v1, v8, v12}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->setValue(IFF)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0, v15, v9, v12}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->setValue(IFF)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 470
    .line 471
    invoke-direct {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;-><init>()V

    .line 472
    .line 473
    .line 474
    return-object v0
.end method

.method private updateStartAnimData(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setTranslation(Landroid/view/View;FF)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->getAnimConfig(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getEndScaleType()Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->adjustCoverViewScaleType()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public dismissCoverView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public dismissCoverViewAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "dismissCoverView but mTransitionInitData is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "TM-TransitionManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getTransitionDelayTimeMs()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getEnterAnimFadeCoverTimeMs()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->doFadeCoverDismissAni(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$2;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$2;-><init>(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getTransitionDelayTimeMs()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-long v2, v2

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public getCoverDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public initCoverViewAndData(Landroid/widget/FrameLayout;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "initCoverViewAndData  | initData = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "TM-TransitionManager"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->addImageView(Landroid/widget/FrameLayout;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->updateStartAnimData(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Landroid/widget/ImageView;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;->clearCacheDrawable()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getStartValue(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getStartValue(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setScale(Landroid/view/View;FF)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getStartValue(I)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 87
    .line 88
    const/4 v4, 0x6

    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getStartValue(I)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {p1, v2, v3}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setTranslation(Landroid/view/View;FF)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getStartScaleType()Landroid/widget/ImageView$ScaleType;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 103
    .line 104
    if-ne p1, v2, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getEndScaleType()Landroid/widget/ImageView$ScaleType;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    if-ne p1, v2, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getScaleFactor()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageStartRect()Landroid/graphics/RectF;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    float-to-int v3, v3

    .line 140
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageStartRect()Landroid/graphics/RectF;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    float-to-int p2, p2

    .line 149
    invoke-static {v2, v3, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setViewLayoutParams(Landroid/view/View;II)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    float-to-double v2, v0

    .line 159
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 160
    .line 161
    div-double v2, v4, v2

    .line 162
    .line 163
    double-to-float v0, v2

    .line 164
    mul-float/2addr v0, p1

    .line 165
    float-to-double v1, v1

    .line 166
    div-double/2addr v4, v1

    .line 167
    double-to-float v1, v4

    .line 168
    mul-float/2addr v1, p1

    .line 169
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setScale(Landroid/view/View;FF)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_1
    return-void
.end method

.method public setCoverDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[setCoverDrawable]  coverDrawable == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "TM-TransitionManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$4;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$4;-><init>(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public startEnterAnim(Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TM-TransitionManager"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getRootView()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "startEnterAnim  | initData = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$1;-><init>(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;Z)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->startAnim(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$OnAnimCallback;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    const-string/jumbo p1, "[startEnterAnim]  params error"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public startExitAnim(Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "TM-TransitionManager_startExitAnim"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 14
    .line 15
    const-string/jumbo v1, "TM-TransitionManager"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getRootView()Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "startExitAnim  | initData = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;

    .line 64
    .line 65
    invoke-direct {v3, p0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$3;-><init>(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->startAnim(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$OnAnimCallback;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    const-string/jumbo p1, "[startExitAnim]  params error"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public updateStartAnimRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/widget/ImageView$ScaleType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setLayoutStartRect(Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setImageStartRect(Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setStartScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 27
    .line 28
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setStartScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getRootView()Landroid/view/ViewGroup;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mTransitionInitData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->mAnimConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->updateStartAnimData(Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Landroid/widget/ImageView;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "updateStartAnimRect  | layoutRect = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " | imageRect = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, " | scaleType = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "TM-TransitionManager"

    .line 89
    .line 90
    .line 91
    const/4 p3, 0x4

    .line 92
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method
