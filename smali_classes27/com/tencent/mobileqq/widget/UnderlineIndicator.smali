.class public Lcom/tencent/mobileqq/widget/UnderlineIndicator;
.super Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field private b0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/UnderlineIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/UnderlineIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->b0:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f061185

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->C:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0611d0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->D:I

    const/16 p2, 0xa

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->R:I

    const/high16 p2, 0x41800000    # 16.0f

    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    const/high16 p2, 0x41a00000    # 20.0f

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->b0:I

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->m()V

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->l(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected b(ILandroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->t(ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x2

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->y()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->R:I

    .line 26
    .line 27
    mul-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->R:I

    .line 31
    .line 32
    :goto_0
    sub-int/2addr v1, v2

    .line 33
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v1, p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected d()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->z(I)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    aget v0, v0, v2

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->z(I)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [I

    .line 24
    .line 25
    aput v0, v3, v2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput v1, v3, v0

    .line 29
    .line 30
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide/16 v3, 0xc8

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/widget/UnderlineIndicator$a;

    .line 40
    .line 41
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/widget/UnderlineIndicator$a;-><init>(Lcom/tencent/mobileqq/widget/UnderlineIndicator;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->P:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->z(I)[I

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aget v0, v0, v2

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method protected g(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->z(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    aget v1, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v2, v0, v2

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget v3, v0, v3

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    const/4 v4, 0x3

    .line 21
    aget v0, v0, v4

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const v5, 0x7f061185

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->K:Landroid/graphics/RectF;

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    int-to-float v3, v3

    .line 43
    int-to-float v1, v1

    .line 44
    int-to-float v0, v0

    .line 45
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->K:Landroid/graphics/RectF;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->z(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    return v0
.end method

.method protected i()[I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput v1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aput v1, v0, v2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->b0:I

    .line 12
    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aput v1, v0, v2

    .line 17
    .line 18
    return-object v0
.end method

.method protected k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected x()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->i:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object v3, v3, v0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-float/2addr v1, v2

    .line 19
    float-to-int v1, v1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->y()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    mul-int/2addr v0, v2

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method protected y()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->i:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->b0:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v4, v0, v2

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-float/2addr v3, v4

    .line 23
    float-to-int v3, v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v3

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->i:[Ljava/lang/String;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    div-int/2addr v0, v1

    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/widget/UnderlineIndicator;->b0:I

    .line 39
    .line 40
    if-lt v0, v1, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    return v1
.end method

.method protected z(I)[I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->i:[Ljava/lang/String;

    .line 18
    .line 19
    aget-object p1, v4, p1

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr v1, p1

    .line 31
    float-to-int p1, v1

    .line 32
    const/4 v1, 0x2

    .line 33
    div-int/2addr p1, v1

    .line 34
    add-int/2addr v3, p1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, p1

    .line 40
    div-int/2addr v2, v1

    .line 41
    iget p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    .line 42
    .line 43
    div-int/2addr p1, v1

    .line 44
    add-int/2addr v2, p1

    .line 45
    const/high16 p1, 0x40a00000    # 5.0f

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr v2, p1

    .line 52
    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, v2

    .line 59
    const/4 v4, 0x4

    .line 60
    new-array v4, v4, [I

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    aput v3, v4, v5

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    aput v2, v4, v3

    .line 67
    .line 68
    aput v0, v4, v1

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput p1, v4, v0

    .line 72
    .line 73
    return-object v4
.end method
