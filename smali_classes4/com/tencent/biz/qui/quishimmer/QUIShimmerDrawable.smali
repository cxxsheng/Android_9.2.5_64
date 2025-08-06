.class public final Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QUIShimmerDrawable"


# instance fields
.field private animationTimes:I

.field private animationToken:I

.field private final colorPaint:Landroid/graphics/Paint;

.field private location:[I

.field private mBusinessTag:Ljava/lang/String;

.field private mCircleCenterX:F

.field private mCircleCenterY:F

.field private final mDrawRect:Landroid/graphics/Rect;

.field private mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mShimmerPaint:Landroid/graphics/Paint;

.field private mShimmingAuto:Z

.field private mTargetRadius:F

.field private final mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mValueAnimator:Landroid/animation/ValueAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable$1;-><init>(Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->colorPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    .line 31
    .line 32
    const-string/jumbo v2, "QUIShimmerDrawable/default"

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mBusinessTag:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [I

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->location:[I

    .line 41
    .line 42
    const/high16 v2, -0x3c4a0000    # -364.0f

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mCircleCenterX:F

    .line 45
    .line 46
    const v2, -0x3bf88000    # -542.0f

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mCircleCenterY:F

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mTargetRadius:F

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    iput-boolean v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmingAuto:Z

    .line 57
    .line 58
    const v3, 0x7f010266

    .line 59
    .line 60
    .line 61
    iput v3, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->animationToken:I

    .line 62
    .line 63
    const/16 v3, 0x14

    .line 64
    .line 65
    iput v3, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->animationTimes:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmingAuto:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mBusinessTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private drawRadial(Landroid/graphics/Canvas;F)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->updateShader(F)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private updateShader(F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmingAuto:Z

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->location:[I

    .line 32
    .line 33
    aget v3, v3, v5

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    iget v6, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mCircleCenterX:F

    .line 37
    .line 38
    sub-float/2addr v3, v6

    .line 39
    float-to-double v6, v3

    .line 40
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 41
    .line 42
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iget-object v3, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->location:[I

    .line 47
    .line 48
    aget v3, v3, v4

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    iget v10, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mCircleCenterY:F

    .line 52
    .line 53
    sub-float/2addr v3, v10

    .line 54
    float-to-double v10, v3

    .line 55
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    add-double/2addr v6, v10

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    double-to-float v3, v6

    .line 65
    const v6, 0x3f1ae148    # 0.605f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v3, v6

    .line 69
    iget-object v7, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->location:[I

    .line 70
    .line 71
    aget v7, v7, v5

    .line 72
    .line 73
    int-to-float v7, v7

    .line 74
    iget v10, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mCircleCenterX:F

    .line 75
    .line 76
    sub-float/2addr v7, v10

    .line 77
    int-to-float v2, v2

    .line 78
    add-float/2addr v7, v2

    .line 79
    float-to-double v10, v7

    .line 80
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    iget-object v2, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->location:[I

    .line 85
    .line 86
    aget v2, v2, v4

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    iget v7, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mCircleCenterY:F

    .line 90
    .line 91
    sub-float/2addr v2, v7

    .line 92
    int-to-float v1, v1

    .line 93
    add-float/2addr v2, v1

    .line 94
    float-to-double v1, v2

    .line 95
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    add-double/2addr v10, v1

    .line 100
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    double-to-float v1, v1

    .line 105
    sub-float/2addr v1, v3

    .line 106
    mul-float v1, v1, p1

    .line 107
    .line 108
    add-float/2addr v3, v1

    .line 109
    div-float/2addr v3, v6

    .line 110
    const/high16 v1, 0x3f800000    # 1.0f

    .line 111
    .line 112
    cmpl-float v2, v3, v1

    .line 113
    .line 114
    if-lez v2, :cond_1

    .line 115
    .line 116
    move v9, v3

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move v9, v1

    .line 119
    :goto_0
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 120
    .line 121
    iget v2, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mCircleCenterX:F

    .line 122
    .line 123
    iget-object v3, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->location:[I

    .line 124
    .line 125
    aget v5, v3, v5

    .line 126
    .line 127
    int-to-float v5, v5

    .line 128
    sub-float v7, v2, v5

    .line 129
    .line 130
    iget v2, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mCircleCenterY:F

    .line 131
    .line 132
    aget v3, v3, v4

    .line 133
    .line 134
    int-to-float v3, v3

    .line 135
    sub-float v8, v2, v3

    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 138
    .line 139
    iget-object v10, v2, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->colors:[I

    .line 140
    .line 141
    iget-object v11, v2, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->positions:[F

    .line 142
    .line 143
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 144
    .line 145
    move-object v6, v1

    .line 146
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 151
    .line 152
    iget v2, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mCircleCenterX:F

    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->location:[I

    .line 155
    .line 156
    aget v5, v3, v5

    .line 157
    .line 158
    int-to-float v5, v5

    .line 159
    sub-float v14, v2, v5

    .line 160
    .line 161
    iget v2, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mCircleCenterY:F

    .line 162
    .line 163
    aget v3, v3, v4

    .line 164
    .line 165
    int-to-float v3, v3

    .line 166
    sub-float v15, v2, v3

    .line 167
    .line 168
    iget v2, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mTargetRadius:F

    .line 169
    .line 170
    iget-object v3, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 171
    .line 172
    iget-object v4, v3, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->colors:[I

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->positions:[F

    .line 175
    .line 176
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 177
    .line 178
    move-object v13, v1

    .line 179
    move/from16 v16, v2

    .line 180
    .line 181
    move-object/from16 v17, v4

    .line 182
    .line 183
    move-object/from16 v18, v3

    .line 184
    .line 185
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object v2, v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_2
    return-void
.end method

.method private updateValueAnimator()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 60
    .line 61
    iget v2, v2, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->repeatCount:I

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->animationToken:I

    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->animationTimes:I

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    invoke-static {v1, v2, v3}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public canShimmingAuto()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmingAuto:Z

    .line 2
    .line 3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->drawRadial(Landroid/graphics/Canvas;F)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public getShimmer()Lcom/tencent/biz/qui/quishimmer/QUIShimmer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 2
    .line 3
    return-object v0
.end method

.method public isShimmerRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isShimmerStarted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public maybeStartShimmer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->updateShader(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAnimationToken(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->animationToken:I

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->animationTimes:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setBusinessTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "QUIShimmerDrawable/default"

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mBusinessTag:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setLocation([I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->location:[I

    .line 9
    .line 10
    :cond_1
    :goto_0
    return-void
.end method

.method public setShimmer(Lcom/tencent/biz/qui/quishimmer/QUIShimmer;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/qui/quishimmer/QUIShimmer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mBusinessTag:Ljava/lang/String;

    .line 19
    .line 20
    sget v0, Lp60/d;->e:I

    .line 21
    .line 22
    const-string/jumbo v1, "mQUIShimmer is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->updateShader(F)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->updateValueAnimator()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public shouldShimmingAuto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmingAuto:Z

    .line 2
    .line 3
    return-void
.end method

.method public startShimmer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->isShimmerStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public stopShimmer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->isShimmerStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateAnimatorRepeatCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateColors(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer;->updateColors(IIII)Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mTargetRadius:F

    .line 2
    .line 3
    return-void
.end method

.method public updateXfermode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mQUIShimmer:Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->mBusinessTag:Ljava/lang/String;

    .line 17
    .line 18
    sget v0, Lp60/d;->e:I

    .line 19
    .line 20
    const-string/jumbo v1, "updateXfermode mQUIShimmer is null"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
