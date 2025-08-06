.class public Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView$a;
    }
.end annotation


# static fields
.field private static final G:D


# instance fields
.field private C:Landroid/view/VelocityTracker;

.field private D:I

.field private E:Z

.field private F:Landroid/os/Handler;

.field private d:I

.field private e:I

.field private f:F

.field private h:F

.field private i:Landroid/widget/Scroller;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->G:D

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->e:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->m:I

    .line 6
    new-instance p2, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->i:Landroid/widget/Scroller;

    .line 7
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->D:I

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v2, v0, 0x2

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    div-int/2addr v1, v0

    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v2, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d:I

    .line 17
    .line 18
    if-eq p1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_0
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->e:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d:I

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-int/2addr p1, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int v4, p1, v0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->i:Landroid/widget/Scroller;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-int/lit8 v6, p1, 0x2

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->i:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->i:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->i:Landroid/widget/Scroller;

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
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->e:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d:I

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->e:I

    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->i:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->a(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public dispatchUnhandledMove(Landroid/view/View;I)Z
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr p1, v1

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d(I)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/16 v0, 0x42

    .line 22
    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v2, v1

    .line 34
    if-ge v0, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->b()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, v1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d(I)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->dispatchUnhandledMove(Landroid/view/View;I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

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
    move-result p1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    if-eq v0, v3, :cond_5

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    if-eq v0, p1, :cond_5

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->f:F

    .line 27
    .line 28
    sub-float/2addr v1, v0

    .line 29
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-int v0, v0

    .line 34
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->h:F

    .line 35
    .line 36
    sub-float/2addr p1, v1

    .line 37
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    float-to-int p1, p1

    .line 42
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->D:I

    .line 43
    .line 44
    if-le v0, v1, :cond_1

    .line 45
    .line 46
    move v4, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v4, v2

    .line 49
    :goto_0
    if-le p1, v1, :cond_2

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :goto_1
    int-to-double v5, p1

    .line 55
    int-to-double v7, v0

    .line 56
    div-double/2addr v5, v7

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    if-eqz v1, :cond_7

    .line 60
    .line 61
    :cond_3
    sget-wide v0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->G:D

    .line 62
    .line 63
    cmpg-double p1, v5, v0

    .line 64
    .line 65
    if-gez p1, :cond_7

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    iput v3, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->m:I

    .line 70
    .line 71
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->E:Z

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->E:Z

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d:I

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iput v2, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->m:I

    .line 88
    .line 89
    iput-boolean v2, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->E:Z

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    iput v1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->f:F

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->h:F

    .line 95
    .line 96
    iput-boolean v3, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->E:Z

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->i:Landroid/widget/Scroller;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    xor-int/2addr p1, v3

    .line 105
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->m:I

    .line 106
    .line 107
    :cond_7
    :goto_2
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->m:I

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    move v2, v3

    .line 112
    :cond_8
    return v2
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    move p4, p3

    .line 8
    :goto_0
    if-ge p3, p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p4

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p5, p4, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 32
    .line 33
    .line 34
    move p4, v0

    .line 35
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->C:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->C:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->C:Landroid/view/VelocityTracker;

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
    if-eqz v0, :cond_8

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-eq v0, p1, :cond_4

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->m:I

    .line 39
    .line 40
    if-ne v0, v1, :cond_a

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->f:F

    .line 43
    .line 44
    sub-float/2addr v0, p1

    .line 45
    float-to-int v0, v0

    .line 46
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->f:F

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-gez v0, :cond_2

    .line 53
    .line 54
    if-lez p1, :cond_a

    .line 55
    .line 56
    neg-int p1, p1

    .line 57
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->scrollBy(II)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    if-lez v0, :cond_a

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-int/2addr v3, v1

    .line 73
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sub-int/2addr v3, p1

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int/2addr v3, p1

    .line 87
    if-lez v3, :cond_3

    .line 88
    .line 89
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->scrollBy(II)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput v2, p1, Landroid/os/Message;->what:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->F:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->m:I

    .line 109
    .line 110
    if-ne p1, v1, :cond_7

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->C:Landroid/view/VelocityTracker;

    .line 113
    .line 114
    const/16 v0, 0x3e8

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    float-to-int p1, p1

    .line 124
    const/16 v0, 0x1f4

    .line 125
    .line 126
    if-le p1, v0, :cond_5

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d:I

    .line 129
    .line 130
    if-lez v0, :cond_5

    .line 131
    .line 132
    sub-int/2addr v0, v1

    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    const/16 v0, -0x1f4

    .line 138
    .line 139
    if-ge p1, v0, :cond_6

    .line 140
    .line 141
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    sub-int/2addr v0, v1

    .line 148
    if-ge p1, v0, :cond_6

    .line 149
    .line 150
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d:I

    .line 151
    .line 152
    add-int/2addr p1, v1

    .line 153
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->c()V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->C:Landroid/view/VelocityTracker;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 165
    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->C:Landroid/view/VelocityTracker;

    .line 169
    .line 170
    :cond_7
    iput v2, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->m:I

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->i:Landroid/widget/Scroller;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->i:Landroid/widget/Scroller;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 184
    .line 185
    .line 186
    :cond_9
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->f:F

    .line 187
    .line 188
    iput v1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->m:I

    .line 189
    .line 190
    :cond_a
    :goto_1
    return v1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->d:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->i:Landroid/widget/Scroller;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public setAllowLongPress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView;->F:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScreenChangeListener(Lcom/tencent/biz/subscribe/widget/comment/component/WorkSpaceView$a;)V
    .locals 0

    .line 1
    return-void
.end method
