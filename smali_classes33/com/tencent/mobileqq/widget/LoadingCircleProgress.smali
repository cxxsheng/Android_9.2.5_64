.class public Lcom/tencent/mobileqq/widget/LoadingCircleProgress;
.super Lcom/tencent/mobileqq/widget/StorageCircleProgress;
.source "P"


# instance fields
.field private final I:Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

.field private J:F

.field private K:I

.field private L:I

.field private M:[I

.field private N:[F

.field private P:I

.field private Q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    invoke-direct {p3}, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->I:Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 6
    iput-object v0, p3, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->b:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->h()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f()Landroid/graphics/Paint$Cap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    sget-object v0, Lpf1/a;->L:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    sget p2, Lpf1/a;->O:I

    const/high16 v0, -0x10000

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->K:I

    .line 13
    sget p2, Lpf1/a;->M:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->L:I

    .line 14
    sget p2, Lpf1/a;->N:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->J:F

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p3, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->c:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 17
    iput p1, p3, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->a:I

    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->i:I

    iput p1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->Q:I

    .line 19
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->c(Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;)V

    return-void
.end method

.method private j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->I:Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->c:Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->J:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->m:F

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const/high16 v2, 0x43b40000    # 360.0f

    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->P:I

    .line 17
    .line 18
    int-to-float v4, v3

    .line 19
    add-float v5, v4, v1

    .line 20
    .line 21
    cmpl-float v6, v5, v2

    .line 22
    .line 23
    if-lez v6, :cond_0

    .line 24
    .line 25
    rem-float/2addr v5, v2

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f:Landroid/graphics/RectF;

    .line 27
    .line 28
    rsub-int v2, v3, 0x168

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {v0, v1, v4, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f:Landroid/graphics/RectF;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v4, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->M:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->K:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->L:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->I:Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/SweepGradient;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->d:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr v2, v1

    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->e:I

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v3, v1

    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->K:I

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->L:I

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v1, v4}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Landroid/graphics/SweepGradient;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->d:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    div-float/2addr v2, v1

    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->e:I

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    div-float/2addr v3, v1

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->M:[I

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->N:[F

    .line 54
    .line 55
    invoke-direct {v0, v2, v3, v1, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->I:Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->b:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method private p()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->d:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->h:F

    .line 8
    .line 9
    div-float v3, v2, v1

    .line 10
    .line 11
    sub-float/2addr v0, v3

    .line 12
    iget v3, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->Q:I

    .line 13
    .line 14
    iput v3, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->P:I

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->C:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 19
    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    div-float/2addr v2, v1

    .line 23
    const/high16 v1, 0x43340000    # 180.0f

    .line 24
    .line 25
    mul-float/2addr v2, v1

    .line 26
    float-to-double v1, v2

    .line 27
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    div-double/2addr v1, v4

    .line 33
    float-to-double v4, v0

    .line 34
    div-double/2addr v1, v4

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-int v0, v0

    .line 40
    add-int/2addr v3, v0

    .line 41
    iput v3, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->P:I

    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->l()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->p()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setCap(Landroid/graphics/Paint$Cap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->C:Landroid/graphics/Paint$Cap;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->C:Landroid/graphics/Paint$Cap;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->I:Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->j()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->setCap(Landroid/graphics/Paint$Cap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setLoadingProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->J:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->j()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStartAngel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->Q:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->p()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->j()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->setStartAngel(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->I:Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->j()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSweepGradient(II)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->M:[I

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->N:[F

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->K:I

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->L:I

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->l()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSweepGradient([I[F)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->M:[I

    .line 2
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->N:[F

    if-eqz p1, :cond_0

    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->d:I

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/graphics/SweepGradient;

    iget v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->d:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->e:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3, p1, p2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LoadingCircleProgress;->I:Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    iget-object p1, p1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
