.class public Lcom/tenpay/sdk/view/ThreeCircleLoadingView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private baseRadius:F

.field private circleDistance:F

.field private color:I

.field private hasEnd:Z

.field private leftShrink:I

.field private mFactor:F

.field private mHeight:I

.field mPaint:Landroid/graphics/Paint;

.field private mRadius:F

.field private mValue:F

.field private mWidth:I

.field private number:I

.field private rightEnlarge:I

.field private valueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->number:I

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->hasEnd:Z

    const/high16 p1, 0x41200000    # 10.0f

    .line 6
    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->baseRadius:F

    const/high16 p1, 0x42580000    # 54.0f

    .line 7
    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->circleDistance:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 8
    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mFactor:F

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->leftShrink:I

    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->rightEnlarge:I

    const-string/jumbo p1, "#fbd49d"

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->color:I

    .line 11
    invoke-direct {p0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->init()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->hasEnd:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->leftShrink:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->number:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->rightEnlarge:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->leftShrink:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mValue:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->number:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->rightEnlarge:I

    .line 2
    .line 3
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->color:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic j(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->startAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private startAnimation()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->hasEnd:Z

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    new-instance v1, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$1;-><init>(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const-wide/16 v1, 0x12c

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v1, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$2;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView$2;-><init>(Lcom/tenpay/sdk/view/ThreeCircleLoadingView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public endAnimation()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->hasEnd:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mWidth:I

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    iget v1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mHeight:I

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    const/4 v2, 0x3

    .line 27
    if-ge v1, v2, :cond_5

    .line 28
    .line 29
    iget v2, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->leftShrink:I

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    iget v2, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->rightEnlarge:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    add-int/lit8 v2, v1, -0x1

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    iget v3, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->circleDistance:F

    .line 45
    .line 46
    mul-float/2addr v2, v3

    .line 47
    iget v3, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->baseRadius:F

    .line 48
    .line 49
    iget v5, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mFactor:F

    .line 50
    .line 51
    mul-float/2addr v3, v5

    .line 52
    iget-object v5, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iput v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->leftShrink:I

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    iput v2, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->rightEnlarge:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 v2, v1, -0x1

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    iget v5, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->circleDistance:F

    .line 67
    .line 68
    mul-float/2addr v2, v5

    .line 69
    iget v5, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->baseRadius:F

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget v2, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->leftShrink:I

    .line 77
    .line 78
    if-eq v2, v3, :cond_4

    .line 79
    .line 80
    if-ne v2, v1, :cond_2

    .line 81
    .line 82
    add-int/lit8 v2, v1, -0x1

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    iget v3, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->circleDistance:F

    .line 86
    .line 87
    mul-float/2addr v2, v3

    .line 88
    iget v3, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->baseRadius:F

    .line 89
    .line 90
    iget v5, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mFactor:F

    .line 91
    .line 92
    mul-float v6, v3, v5

    .line 93
    .line 94
    mul-float/2addr v3, v5

    .line 95
    iget v5, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mRadius:F

    .line 96
    .line 97
    sub-float/2addr v3, v5

    .line 98
    iget v5, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mValue:F

    .line 99
    .line 100
    mul-float/2addr v3, v5

    .line 101
    sub-float/2addr v6, v3

    .line 102
    iget-object v3, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mPaint:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {p1, v2, v4, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget v2, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->rightEnlarge:I

    .line 109
    .line 110
    if-ne v2, v1, :cond_3

    .line 111
    .line 112
    add-int/lit8 v2, v1, -0x1

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    iget v3, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->circleDistance:F

    .line 116
    .line 117
    mul-float/2addr v2, v3

    .line 118
    iget v3, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->baseRadius:F

    .line 119
    .line 120
    iget v5, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mFactor:F

    .line 121
    .line 122
    mul-float/2addr v5, v3

    .line 123
    iget v6, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mRadius:F

    .line 124
    .line 125
    sub-float/2addr v5, v6

    .line 126
    iget v6, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mValue:F

    .line 127
    .line 128
    mul-float/2addr v5, v6

    .line 129
    add-float/2addr v3, v5

    .line 130
    iget-object v5, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mPaint:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    add-int/lit8 v2, v1, -0x1

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    iget v3, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->circleDistance:F

    .line 140
    .line 141
    mul-float/2addr v2, v3

    .line 142
    iget v3, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->baseRadius:F

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mPaint:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    mul-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    div-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    :goto_0
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    mul-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    div-int/lit8 p2, p2, 0x2

    .line 35
    .line 36
    :goto_1
    iput p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mWidth:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mHeight:I

    .line 39
    .line 40
    iget v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->baseRadius:F

    .line 41
    .line 42
    iput v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->mRadius:F

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVisibilityAndAnimation(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->hasEnd:Z

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->leftShrink:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->rightEnlarge:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->startAnimation()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tenpay/sdk/view/ThreeCircleLoadingView;->endAnimation()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
