.class public Lcom/tencent/mobileqq/widget/AudioAnimationView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/AudioAnimationView$Animator;
    }
.end annotation


# instance fields
.field private C:[Landroid/graphics/Rect;

.field private D:[I

.field private E:I

.field volatile F:Z

.field private G:Landroid/os/Handler;

.field private H:Landroid/graphics/drawable/Drawable;

.field private d:I

.field private e:I

.field private f:I

.field private h:Landroid/content/res/Resources;

.field private i:Landroid/graphics/Paint;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->m:I

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->E:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->F:Z

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->G:Landroid/os/Handler;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AudioAnimationView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/AudioAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x7

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->m:I

    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->E:I

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->F:Z

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->G:Landroid/os/Handler;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AudioAnimationView;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/AudioAnimationView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->G:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(ILandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    mul-float/2addr p1, p0

    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-int p0, p1

    .line 13
    return p0
.end method


# virtual methods
.method c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->h:Landroid/content/res/Resources;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/widget/AudioAnimationView;->b(ILandroid/content/res/Resources;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->d:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/widget/AudioAnimationView;->b(ILandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->e:I

    .line 27
    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/AudioAnimationView;->b(ILandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->f:I

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->i:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->i:Landroid/graphics/Paint;

    .line 52
    .line 53
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->i:Landroid/graphics/Paint;

    .line 59
    .line 60
    const/high16 v1, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->i:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/16 v1, 0xcc

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method d()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->f:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3f2d7dbf    # 0.6777f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    float-to-int v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->m:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->D:[I

    .line 15
    .line 16
    int-to-double v3, v0

    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    mul-double/2addr v3, v5

    .line 22
    double-to-int v3, v3

    .line 23
    aput v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->G:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->m:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->C:[Landroid/graphics/Rect;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->d:I

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->e:I

    .line 20
    .line 21
    add-int v4, v2, v3

    .line 22
    .line 23
    mul-int/2addr v4, v0

    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->D:[I

    .line 25
    .line 26
    aget v5, v5, v0

    .line 27
    .line 28
    add-int/lit8 v6, v0, 0x1

    .line 29
    .line 30
    mul-int/2addr v2, v6

    .line 31
    mul-int/2addr v3, v0

    .line 32
    add-int/2addr v2, v3

    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->f:I

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->E:I

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-ne v3, v7, :cond_0

    .line 39
    .line 40
    sub-int/2addr v0, v5

    .line 41
    :cond_0
    invoke-virtual {v1, v4, v5, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->i:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    move v0, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->H:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->F:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->m:I

    .line 9
    .line 10
    iget p2, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->d:I

    .line 11
    .line 12
    mul-int/2addr p2, p1

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->e:I

    .line 16
    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p2, p1

    .line 19
    iget p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->H:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->H:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    move p1, p2

    .line 39
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->H:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->H:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setRectCount(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->m:I

    .line 2
    .line 3
    new-array v0, p1, [Landroid/graphics/Rect;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->C:[Landroid/graphics/Rect;

    .line 6
    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->D:[I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    move v0, p1

    .line 13
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->m:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->C:[Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->D:[I

    .line 29
    .line 30
    aput p1, v1, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AudioAnimationView;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setRectHeightMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setRectInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setRectWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setSyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AudioAnimationView;->E:I

    .line 2
    .line 3
    return-void
.end method
