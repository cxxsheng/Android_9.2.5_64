.class public Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Z

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->d:Z

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->e:F

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->f:F

    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->b(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private b(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/R$styleable;->VideoViewGroup:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->e:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->f:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->d:Z

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->e:F

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v4, v2, v3

    .line 24
    .line 25
    const/high16 v5, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->f:F

    .line 30
    .line 31
    cmpl-float v6, v4, v3

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    int-to-float p2, v0

    .line 36
    mul-float/2addr p2, v4

    .line 37
    float-to-int p2, p2

    .line 38
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-super {p0, p1, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    cmpl-float v4, v2, v3

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->f:F

    .line 54
    .line 55
    cmpl-float v4, v4, v3

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    int-to-float v0, v1

    .line 60
    mul-float/2addr v0, v2

    .line 61
    float-to-int v0, v0

    .line 62
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    cmpl-float v1, v2, v3

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->f:F

    .line 74
    .line 75
    cmpl-float v2, v1, v3

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    int-to-float p2, v0

    .line 80
    mul-float/2addr p2, v1

    .line 81
    float-to-int p2, p2

    .line 82
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-super {p0, p1, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public setCustomSize(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->e:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/VideoViewGroup;->f:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
