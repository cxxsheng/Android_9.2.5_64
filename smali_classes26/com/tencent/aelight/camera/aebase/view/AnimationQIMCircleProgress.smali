.class public Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;
.super Lcom/tencent/widget/QIMCircleProgress;
.source "P"


# instance fields
.field private C:Lcom/tencent/aelight/camera/ae/view/b;

.field D:Landroid/graphics/Paint;

.field private E:Landroid/graphics/RectF;

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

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
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->d:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->h:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->i:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->m:Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->C:Lcom/tencent/aelight/camera/ae/view/b;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->H:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/QIMCircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->d:F

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->h:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->i:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->m:Z

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->C:Lcom/tencent/aelight/camera/ae/view/b;

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->H:Z

    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/aelight/camera/ae/view/b;)V
    .locals 0
    .param p2    # Lcom/tencent/aelight/camera/ae/view/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->C:Lcom/tencent/aelight/camera/ae/view/b;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p2, Lcom/tencent/aelight/camera/ae/view/b;->d:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setCenterCircleColor(I)V

    .line 14
    .line 15
    .line 16
    const/high16 p1, 0x40200000    # 2.5f

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setProgressOffset(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->C:Lcom/tencent/aelight/camera/ae/view/b;

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/aelight/camera/ae/view/b;->i:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setProgressColor(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const p1, 0x7d050112

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setCenterCircleColor(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->I:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7d0500c9

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7d030006

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setCenterCircleColor(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p1, 0x7f0801d3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7d03000d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setCenterCircleColor(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const p1, 0x7d050112

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/widget/QIMCircleProgress;->setCenterCircleColor(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected c(Landroid/graphics/Canvas;)V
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
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->f:I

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

.method public changeMode(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->C:Lcom/tencent/aelight/camera/ae/view/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/aelight/camera/ae/view/b;->d:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->i:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->I:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7d0500c9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7d030006

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/widget/QIMCircleProgress;->setCenterCircleColor(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v0, 0x7f0801d3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7d03000d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/widget/QIMCircleProgress;->setCenterCircleColor(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x1

    .line 66
    if-eq p1, v0, :cond_3

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->h:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const v0, 0x7d050112

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/QIMCircleProgress;->changeMode(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected d(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->F:I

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
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->F:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->E:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->E:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->G:I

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

.method protected drawCenterCircle(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->h:Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->d(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->c(Landroid/graphics/Canvas;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->c(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    if-ne v0, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->d(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->e(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected e(Landroid/graphics/Canvas;)V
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
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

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
    iget-object v4, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->D:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->D:Landroid/graphics/Paint;

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->D:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->D:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected init()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/QIMCircleProgress;->init()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->I:Z

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->D:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/widget/QIMCircleProgress;->mPaintWhite:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7d050112

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41f00000    # 30.0f

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->F:I

    .line 41
    .line 42
    const/high16 v0, 0x40c00000    # 6.0f

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->G:I

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->E:Landroid/graphics/RectF;

    .line 56
    .line 57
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
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->e:I

    .line 11
    .line 12
    const/high16 v0, 0x41600000    # 14.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->f:I

    .line 19
    .line 20
    return-void
.end method

.method public setDrawCenterCircle(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->H:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->H:Z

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
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->h:Z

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
    const p1, 0x7d050112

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
