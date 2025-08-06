.class public Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout$b;,
        Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout$c;
    }
.end annotation


# instance fields
.field private C:I

.field private D:F

.field private E:F

.field private F:I

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->F:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41c80000    # 25.0f

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->F:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41c80000    # 25.0f

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->F:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 2
    .line 3
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->d:Landroid/view/View;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->e:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout$a;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->e:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->f:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroid/support/v4/view/ViewCompat;->canScrollHorizontally(Landroid/view/View;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->i:I

    .line 31
    .line 32
    sub-int v2, v0, v2

    .line 33
    .line 34
    iget v5, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->m:I

    .line 35
    .line 36
    sub-int/2addr v1, v5

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->i:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->C:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lt v0, v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->e:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    if-gez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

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
    move-result-object v0

    .line 83
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->i:I

    .line 88
    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->C:I

    .line 90
    .line 91
    iput v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->m:I

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->F:I

    .line 94
    .line 95
    if-le v0, v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->d:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->d:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->e:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->f:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->e:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->f:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->h:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq v1, v0, :cond_3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->C:I

    .line 24
    .line 25
    sub-int p1, v0, p1

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->C:I

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->h:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v0, v1

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v1, v0

    .line 43
    mul-float/2addr p1, v1

    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 45
    .line 46
    add-float/2addr v0, p1

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    cmpl-float v1, v0, p1

    .line 51
    .line 52
    if-ltz v1, :cond_1

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->d:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->h:I

    .line 63
    .line 64
    neg-int v1, p1

    .line 65
    int-to-float v1, v1

    .line 66
    cmpg-float v1, v0, v1

    .line 67
    .line 68
    if-gtz v1, :cond_2

    .line 69
    .line 70
    neg-int p1, p1

    .line 71
    int-to-float p1, p1

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->d:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->e:Landroid/view/View;

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->f:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 85
    .line 86
    add-float/2addr v0, v1

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->d:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->e:Landroid/view/View;

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->f:I

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 102
    .line 103
    add-float/2addr v0, v1

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->D:F

    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->f:I

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    div-float/2addr p1, v0

    .line 113
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->E:F

    .line 118
    .line 119
    :goto_0
    return v3

    .line 120
    :cond_3
    iput v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->i:I

    .line 121
    .line 122
    iput v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->C:I

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->d()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout;->C:I

    .line 129
    .line 130
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1
.end method

.method public setOnDraggingListener(Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRefreshHeader(Lcom/tencent/mobileqq/kandian/biz/video/discovery/HorizontalRefreshLayout$c;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method
