.class public Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;
.super Lcom/tencent/widget/QIMCircleProgress;
.source "P"


# instance fields
.field C:Landroid/graphics/Paint;

.field private D:Landroid/graphics/RectF;

.field private E:I

.field private F:I

.field private G:Z

.field private d:F

.field private e:I

.field private f:I

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/QIMCircleProgress;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    iput p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->d:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->h:Z

    .line 4
    iput-boolean p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->i:Z

    .line 5
    iput-boolean p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->m:Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->G:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/QIMCircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->d:F

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->h:Z

    .line 10
    iput-boolean p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->i:Z

    .line 11
    iput-boolean p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->m:Z

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->G:Z

    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->f:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Lcom/tencent/widget/QIMCircleProgress;->mCenterScale:F

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    iget-object v3, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintWhite:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected b(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->E:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->E:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iget-object v3, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->D:Landroid/graphics/RectF;

    .line 20
    .line 21
    int-to-float v4, v0

    .line 22
    int-to-float v5, v1

    .line 23
    add-int/2addr v0, v2

    .line 24
    int-to-float v0, v0

    .line 25
    add-int/2addr v1, v2

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v3, v4, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->D:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->F:I

    .line 33
    .line 34
    int-to-float v2, v1

    .line 35
    int-to-float v1, v1

    .line 36
    iget-object v3, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintWhite:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "#33000000"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/widget/QIMCircleProgress;->mWidth:I

    .line 18
    .line 19
    div-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    div-int/lit8 v3, v1, 0x2

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    div-int/lit8 v4, v0, 0x2

    .line 28
    .line 29
    sub-int/2addr v1, v4

    .line 30
    int-to-float v1, v1

    .line 31
    iget-object v4, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->C:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->C:Landroid/graphics/Paint;

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->C:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->C:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public changeMode(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->m:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0801d3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->h:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v0, 0x7f08294b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/QIMCircleProgress;->changeMode(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected drawCenterCircle(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->h:Z

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mMode:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->b(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->a(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mMode:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->a(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    if-ne v0, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->b(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    invoke-virtual {p0, p1}, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->c(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected init()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/QIMCircleProgress;->init()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->C:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintWhite:Landroid/graphics/Paint;

    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f08294b

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x41f00000    # 30.0f

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->E:I

    .line 35
    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->F:I

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->D:Landroid/graphics/RectF;

    .line 50
    .line 51
    return-void
.end method

.method public setCenterView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/QIMCircleProgress;->setCenterView()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->e:I

    .line 11
    .line 12
    const/high16 v0, 0x42540000    # 53.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    iput v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->f:I

    .line 21
    .line 22
    return-void
.end method

.method public setDrawCenterCircle(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->G:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->G:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setIldeStyle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->h:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p1, 0x7f08294b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
