.class public Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private d:Landroid/widget/Scroller;

.field private e:Landroid/view/VelocityTracker;

.field private f:I

.field private h:I

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->f:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->D:I

    .line 8
    .line 9
    new-instance p2, Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->h:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->a()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->C:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    return v0
.end method

.method public b()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    neg-int v3, v1

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    mul-int/lit8 v5, v5, 0x1

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->D:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->D:I

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    neg-int v4, v0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    mul-int/lit8 v6, v0, 0x1

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public c(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->D:I

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    neg-int p1, p1

    .line 12
    :goto_0
    move v3, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->C:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr p1, v0

    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->D:I

    .line 22
    .line 23
    if-le p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr v0, p1

    .line 30
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->C:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    mul-int/lit8 v5, p1, 0x1

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->C:I

    .line 54
    .line 55
    neg-int p1, p1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr p1, v0

    .line 61
    if-lez p1, :cond_3

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->C:I

    .line 64
    .line 65
    neg-int p1, p1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    mul-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    :goto_2
    move v3, p1

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    mul-int/lit8 v5, p1, 0x1

    .line 87
    .line 88
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->f:I

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-eq v0, p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->i:F

    .line 34
    .line 35
    sub-float/2addr v0, v3

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->m:F

    .line 42
    .line 43
    sub-float/2addr v2, p1

    .line 44
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    float-to-int p1, p1

    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->h:I

    .line 50
    .line 51
    if-le v0, v2, :cond_4

    .line 52
    .line 53
    if-le v0, p1, :cond_4

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->f:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iput v4, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->f:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iput v3, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->i:F

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->m:F

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    xor-int/2addr p1, v1

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->f:I

    .line 82
    .line 83
    :cond_4
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->f:I

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move v1, v4

    .line 89
    :goto_1
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-gt p2, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr p1, p2

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->C:I

    .line 25
    .line 26
    sub-int/2addr p1, p2

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->D:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->e:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->e:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->e:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->b()V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->f:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->i:F

    .line 44
    .line 45
    sub-float/2addr v0, p1

    .line 46
    float-to-int v0, v0

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->i:F

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollBy(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->e:Landroid/view/VelocityTracker;

    .line 54
    .line 55
    const/16 v0, 0x3e8

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    float-to-int p1, p1

    .line 65
    const/16 v0, 0x258

    .line 66
    .line 67
    if-le p1, v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->c(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/16 v0, -0x258

    .line 74
    .line 75
    if-ge p1, v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->c(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->b()V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->e:Landroid/view/VelocityTracker;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->e:Landroid/view/VelocityTracker;

    .line 93
    .line 94
    :cond_6
    iput v2, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->f:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_8

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->d:Landroid/widget/Scroller;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 108
    .line 109
    .line 110
    :cond_8
    iput p1, p0, Lcom/tencent/mobileqq/widget/HorizontalScrollLayout;->i:F

    .line 111
    .line 112
    :goto_1
    return v1
.end method
