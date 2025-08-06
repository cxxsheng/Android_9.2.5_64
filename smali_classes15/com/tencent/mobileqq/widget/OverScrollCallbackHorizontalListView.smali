.class public Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;
.super Lcom/tencent/widget/HorizontalListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView$a;
    }
.end annotation


# instance fields
.field private d:F

.field private e:F

.field private f:Z

.field private h:Z

.field private i:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView$a;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->m:I

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->i(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->m:I

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->i(Landroid/content/Context;)V

    return-void
.end method

.method private i(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/high16 p1, 0x42480000    # 50.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->m:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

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
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->d:F

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->e:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->f:Z

    .line 28
    .line 29
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->h:Z

    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-ne v0, v4, :cond_2

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->d:F

    .line 41
    .line 42
    sub-float/2addr v1, v0

    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->e:F

    .line 44
    .line 45
    sub-float/2addr v2, v0

    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->f:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v4, 0x40a00000    # 5.0f

    .line 55
    .line 56
    mul-float/2addr v0, v4

    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/high16 v6, 0x40800000    # 4.0f

    .line 62
    .line 63
    mul-float/2addr v1, v6

    .line 64
    cmpl-float v0, v0, v1

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    cmpl-float v0, v0, v1

    .line 82
    .line 83
    if-lez v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const/4 v1, 0x3

    .line 102
    if-eq v0, v1, :cond_3

    .line 103
    .line 104
    if-ne v0, v3, :cond_4

    .line 105
    .line 106
    :cond_3
    iput-boolean v5, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->f:Z

    .line 107
    .line 108
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    return p1
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->m:I

    .line 6
    .line 7
    if-le p3, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->i:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView$a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->f:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView$a;->a(Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super/range {p0 .. p9}, Lcom/tencent/widget/HorizontalListView;->overScrollBy(IIIIIIIIZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public setListener(Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView;->i:Lcom/tencent/mobileqq/widget/OverScrollCallbackHorizontalListView$a;

    .line 2
    .line 3
    return-void
.end method
