.class public Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;

.field private D:F

.field private E:F

.field private F:Z

.field private G:Landroid/view/VelocityTracker;

.field private H:I

.field private I:I

.field private J:I

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->i:Z

    .line 5
    iput p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->m:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->C:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->D:F

    .line 8
    iput p2, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->E:F

    .line 9
    iput-boolean p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->F:Z

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->H:I

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->I:I

    mul-int/lit8 p1, p1, 0x2

    .line 13
    iput p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->J:I

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->G:Landroid/view/VelocityTracker;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private b(FIII)I
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->J:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    cmpg-float p1, p1, v1

    .line 17
    .line 18
    if-gtz p1, :cond_3

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->m:I

    .line 23
    .line 24
    add-int/2addr p4, p1

    .line 25
    :cond_1
    iget p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->f:I

    .line 26
    .line 27
    div-int p3, p4, p1

    .line 28
    .line 29
    add-int/lit8 v0, p3, 0x1

    .line 30
    .line 31
    mul-int/2addr v0, p1

    .line 32
    iget v1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->h:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    if-le v0, p4, :cond_2

    .line 36
    .line 37
    add-int/2addr p4, p2

    .line 38
    if-lt v0, p4, :cond_7

    .line 39
    .line 40
    :cond_2
    mul-int/2addr p3, p1

    .line 41
    add-int v0, p3, v1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->m:I

    .line 47
    .line 48
    sub-int/2addr p4, p1

    .line 49
    :cond_4
    sub-int p1, p3, p4

    .line 50
    .line 51
    sub-int/2addr p1, p2

    .line 52
    iget v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->f:I

    .line 53
    .line 54
    div-int/2addr p1, v0

    .line 55
    add-int/lit8 v1, p1, 0x1

    .line 56
    .line 57
    mul-int/2addr v1, v0

    .line 58
    sub-int v1, p3, v1

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->h:I

    .line 61
    .line 62
    sub-int/2addr v1, v2

    .line 63
    if-le v1, p4, :cond_6

    .line 64
    .line 65
    add-int/2addr p4, p2

    .line 66
    if-lt v1, p4, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v0, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    :goto_1
    mul-int/2addr v0, p1

    .line 72
    sub-int/2addr p3, v0

    .line 73
    sub-int v0, p3, v2

    .line 74
    .line 75
    :cond_7
    :goto_2
    return v0
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->G:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->G:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->G:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->G:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private e(III)I
    .locals 0

    .line 1
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->G:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->G:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private g(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v2, p1, v1

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->E:F

    .line 11
    .line 12
    int-to-float v2, v0

    .line 13
    sub-float/2addr p1, v2

    .line 14
    cmpl-float p1, p1, v1

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-gt v2, v3, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget v4, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->d:I

    .line 43
    .line 44
    mul-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    if-lt v3, v4, :cond_4

    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    invoke-direct {p0, p1, v3, v2, v0}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->b(FIII)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    div-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    sub-int v0, p1, v3

    .line 56
    .line 57
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->e(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->C:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;->a(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iput v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->E:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->F:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->c()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->D:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->F:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->D:F

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->H:I

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    cmpl-float v0, v0, v1

    .line 62
    .line 63
    if-ltz v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->F:Z

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->a(Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->D:F

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->a(Landroid/view/MotionEvent;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->F:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->G:Landroid/view/VelocityTracker;

    .line 24
    .line 25
    const/16 v0, 0x3e8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->G:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->g(F)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public setBaseInfo(IILcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->C:Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView$a;

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->d:I

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->e:I

    .line 6
    .line 7
    add-int p3, p1, p2

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->f:I

    .line 10
    .line 11
    div-int/lit8 p3, p1, 0x3

    .line 12
    .line 13
    iput p3, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->m:I

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->i:Z

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    add-int/2addr p1, p2

    .line 21
    iput p1, p0, Lcom/tencent/comic/ui/ComicHorizontalCenterScrollView;->h:I

    .line 22
    .line 23
    return-void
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
