.class public Lcom/tencent/mobileqq/widget/ProgressButton;
.super Landroid/widget/Button;
.source "P"


# instance fields
.field private final C:I

.field protected d:Landroid/graphics/Paint;

.field private e:I

.field protected f:F

.field protected h:F

.field protected i:I

.field protected m:Landroid/graphics/drawable/ClipDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->e:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->h:F

    const/16 p1, 0x64

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->i:I

    const/high16 p1, 0x42480000    # 50.0f

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->C:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProgressButton;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->e:I

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->h:F

    const/16 p1, 0x64

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->i:I

    const/high16 p1, 0x42480000    # 50.0f

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->C:I

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ProgressButton;->c()V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f06157d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->e:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/drawable/ClipDrawable;
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->C:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/ProgressButton;->b(IF)Landroid/graphics/drawable/ClipDrawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public b(IF)Landroid/graphics/drawable/ClipDrawable;
    .locals 3
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->m:Landroid/graphics/drawable/ClipDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput p2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput p2, v0, v1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput p2, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput p2, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput p2, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    aput p2, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    aput p2, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    aput p2, v0, v2

    .line 33
    .line 34
    new-instance p2, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {p2, v0, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 53
    .line 54
    const p2, 0x800003

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->m:Landroid/graphics/drawable/ClipDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->m:Landroid/graphics/drawable/ClipDrawable;

    .line 18
    .line 19
    const/16 v1, 0x2710

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->i:I

    .line 22
    .line 23
    div-int/2addr v1, v2

    .line 24
    int-to-float v1, v1

    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->h:F

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    float-to-int v1, v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->m:Landroid/graphics/drawable/ClipDrawable;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ClipDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->f:F

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->i:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v0, v2

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->f:F

    .line 55
    .line 56
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->f:F

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->h:F

    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->d:Landroid/graphics/Paint;

    .line 72
    .line 73
    const/high16 v2, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/Button;->onDraw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setMacProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->h:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setProgressColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/ClipDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProgressButton;->m:Landroid/graphics/drawable/ClipDrawable;

    .line 2
    .line 3
    return-void
.end method
