.class public Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# instance fields
.field C:I

.field D:Ljava/lang/Runnable;

.field E:F

.field F:F

.field G:I

.field d:Landroid/os/Handler;

.field e:F

.field f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->f:I

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView$1;-><init>(Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->D:Ljava/lang/Runnable;

    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->G:I

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->d:Landroid/os/Handler;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->e:F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->C:I

    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->e:F

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float/2addr v0, p1

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->h:I

    float-to-double v0, p1

    add-double/2addr v0, v2

    double-to-int p1, v0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->f:I

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView$1;-><init>(Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->D:Ljava/lang/Runnable;

    const/4 p1, 0x3

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->G:I

    .line 14
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->d:Landroid/os/Handler;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->e:F

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->C:I

    .line 17
    iget p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->e:F

    const/high16 p2, 0x428c0000    # 70.0f

    mul-float/2addr p2, p1

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p2, v0

    iput p2, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->h:I

    float-to-double p1, p1

    add-double/2addr p1, v2

    double-to-int p1, p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->i:I

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-eq p1, v3, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq p1, v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-eq p1, v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->G:I

    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    iget v4, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->E:F

    .line 33
    .line 34
    sub-float v4, v1, v4

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    mul-float/2addr p1, v4

    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->F:F

    .line 42
    .line 43
    sub-float v4, v2, v4

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    cmpl-float p1, p1, v4

    .line 50
    .line 51
    if-gtz p1, :cond_1

    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->E:F

    .line 54
    .line 55
    cmpl-float p1, v1, p1

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->F:F

    .line 60
    .line 61
    cmpl-float p1, v2, p1

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 93
    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->E:F

    .line 96
    .line 97
    iput v2, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->F:F

    .line 98
    .line 99
    :goto_0
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->m:I

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->d:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->D:Ljava/lang/Runnable;

    .line 31
    .line 32
    const-wide/16 v2, 0x5

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public setOverScrollMode(I)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
