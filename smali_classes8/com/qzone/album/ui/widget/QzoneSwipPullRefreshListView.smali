.class public Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;
.super Lcom/qzone/widget/QZonePullToRefreshListView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;,
        Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$a;,
        Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$b;
    }
.end annotation


# instance fields
.field private U:Z

.field private V:B

.field private W:Landroid/view/View;

.field private a0:Landroid/view/View;

.field private b0:I

.field private c0:I

.field private d0:I

.field private e0:I

.field private f0:Z

.field private g0:Landroid/view/VelocityTracker;

.field private h0:I

.field private i0:I

.field private j0:Landroid/widget/Scroller;

.field private k0:Landroid/os/Handler;

.field private l0:Landroid/view/View;

.field private final m0:I

.field private n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->U:Z

    .line 4
    new-instance p2, Landroid/widget/Scroller;

    new-instance v0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$b;

    invoke-direct {v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$b;-><init>()V

    invoke-direct {p2, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->j0:Landroid/widget/Scroller;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->m0:I

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->h0:I

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    iput p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->d0:I

    .line 9
    iput p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    iput p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->e0:I

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->k0:Landroid/os/Handler;

    return-void
.end method

.method private addVelocityTracker(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->g0:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->g0:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->g0:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private cancelShowHideAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->k0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->k0:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method private endOfTouch()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->getScrollVelocity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->h0:I

    .line 12
    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hiddeRight(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    neg-int v2, v2

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->showRight(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v2, 0x3f333333    # 0.7f

    .line 31
    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    int-to-float v3, v1

    .line 36
    iget v4, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    mul-float/2addr v4, v2

    .line 40
    cmpg-float v3, v3, v4

    .line 41
    .line 42
    if-gez v3, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hiddeRight(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const v3, 0x3e99999a    # 0.3f

    .line 51
    .line 52
    .line 53
    if-gez v0, :cond_3

    .line 54
    .line 55
    int-to-float v0, v1

    .line 56
    iget v4, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    mul-float/2addr v4, v3

    .line 60
    cmpl-float v0, v0, v4

    .line 61
    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->showRight(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    int-to-float v0, v1

    .line 75
    iget v4, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 76
    .line 77
    int-to-float v4, v4

    .line 78
    mul-float/2addr v4, v2

    .line 79
    cmpg-float v0, v0, v4

    .line 80
    .line 81
    if-gez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hiddeRight(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    int-to-float v0, v1

    .line 90
    iget v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    mul-float/2addr v1, v3

    .line 94
    cmpl-float v0, v0, v1

    .line 95
    .line 96
    if-lez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->showRight(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hiddeRight(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private getAnimDuration(II)I
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-float p2, p2

    .line 8
    int-to-float p1, p1

    .line 9
    div-float/2addr p2, p1

    .line 10
    const/high16 p1, 0x43960000    # 300.0f

    .line 11
    .line 12
    mul-float/2addr p2, p1

    .line 13
    float-to-int p1, p2

    .line 14
    add-int/lit8 p1, p1, 0x32

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x12c

    .line 18
    .line 19
    :goto_0
    return p1
.end method

.method private getScrollVelocity()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->g0:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->g0:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    return v0
.end method

.method private hiddeRight(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v2}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;->updateCurShowRightView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz v3, :cond_4

    .line 20
    .line 21
    const/4 v1, -0x3

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v2, v2, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v0

    .line 42
    :goto_1
    iget-object v2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 43
    .line 44
    if-eq v2, p1, :cond_3

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->cancelShowHideAnim()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 55
    .line 56
    neg-int v5, v3

    .line 57
    iget-object v2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->j0:Landroid/widget/Scroller;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {p0, v1, v5}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->getAnimDuration(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->k0:Landroid/os/Handler;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method private isHitCurItemLeft(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    int-to-float v0, v0

    .line 9
    cmpg-float p1, p1, v0

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private isShowingRightView(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->m0:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private judgeScrollDirection(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->m0:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    cmpl-float v1, p1, v1

    .line 5
    .line 6
    if-gtz v1, :cond_1

    .line 7
    .line 8
    int-to-float v1, v0

    .line 9
    cmpl-float v1, p2, v1

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_0
    int-to-float v0, v0

    .line 17
    cmpl-float v0, p1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    div-float/2addr p2, p1

    .line 23
    const p1, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    cmpg-float p1, p2, p1

    .line 27
    .line 28
    if-gez p1, :cond_2

    .line 29
    .line 30
    iput-byte v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p1, 0x2

    .line 34
    iput-byte p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 35
    .line 36
    :goto_1
    move p1, v1

    .line 37
    :goto_2
    return p1
.end method

.method private recycleVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->g0:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->g0:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private scrollItemView(IILandroid/view/View;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->d0:I

    .line 2
    .line 3
    sub-int/2addr p1, p2

    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    sub-int/2addr p2, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    if-le p2, p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-gez p2, :cond_1

    .line 14
    .line 15
    move p4, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p4, p2

    .line 18
    :goto_0
    invoke-virtual {p3, p4, p1}, Landroid/view/View;->scrollTo(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private showRight(Landroid/view/View;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;->updateCurShowRightView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    move v4, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v4, v0

    .line 18
    :goto_0
    iget v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 v2, -0x3

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v3, v3, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_2
    if-eq v4, v1, :cond_4

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 46
    .line 47
    if-eq v2, p1, :cond_3

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->cancelShowHideAnim()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 58
    .line 59
    sub-int v6, v1, v4

    .line 60
    .line 61
    iget-object v3, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->j0:Landroid/widget/Scroller;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct {p0, v1, v6}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->getAnimDuration(II)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->k0:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method private v0(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->m0:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method private w0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 25
    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-byte v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 32
    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->v0(I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    iget-boolean p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return v2

    .line 57
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    .line 16
    .line 17
    if-eqz p1, :cond_7

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;->hideMenuPop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->j0:Landroid/widget/Scroller;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v3, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->j0:Landroid/widget/Scroller;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    iget-object v4, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    float-to-int v3, v3

    .line 45
    if-le v4, v3, :cond_2

    .line 46
    .line 47
    iget-object v4, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v4, v3, v2}, Landroid/view/View;->scrollTo(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->k0:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iput-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->j0:Landroid/widget/Scroller;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v3, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->j0:Landroid/widget/Scroller;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    iget-object v4, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    float-to-int v3, v3

    .line 88
    if-ge v4, v3, :cond_5

    .line 89
    .line 90
    iget-object v4, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v4, v3, v2}, Landroid/view/View;->scrollTo(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    :cond_5
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->k0:Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    iput-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->l0:Landroid/view/View;

    .line 107
    .line 108
    :cond_7
    :goto_0
    return v1
.end method

.method public hideCurShowingRightView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->isShowingRightView(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {p0, v2}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->isShowingRightView(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iput-object v2, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hiddeRight(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-float/2addr v2, v1

    .line 23
    float-to-int v1, v2

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_9

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    if-eq v2, v4, :cond_6

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eq v2, v7, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hiddeRight(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 52
    .line 53
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->d0:I

    .line 54
    .line 55
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    .line 56
    .line 57
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->e0:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 61
    .line 62
    if-lez v6, :cond_8

    .line 63
    .line 64
    iget-byte v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 65
    .line 66
    if-nez v6, :cond_4

    .line 67
    .line 68
    iget v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 69
    .line 70
    sub-int v6, v0, v6

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    iget v8, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    .line 78
    .line 79
    sub-int/2addr v1, v8

    .line 80
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    invoke-direct {p0, v6, v1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->judgeScrollDirection(FF)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-byte v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 89
    .line 90
    if-ne v1, v4, :cond_8

    .line 91
    .line 92
    iget v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 93
    .line 94
    if-ge v0, v1, :cond_5

    .line 95
    .line 96
    move v0, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move v0, v5

    .line 99
    :goto_0
    if-eqz v0, :cond_10

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->k0:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {v1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_6
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hiddeRight(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 118
    .line 119
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->d0:I

    .line 120
    .line 121
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    .line 122
    .line 123
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->e0:I

    .line 124
    .line 125
    :cond_8
    :goto_1
    move v0, v5

    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_9
    iput-byte v5, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 129
    .line 130
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    if-eqz v6, :cond_a

    .line 134
    .line 135
    invoke-interface {v6, v7}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;->updateCurShowRightView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    iput v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 139
    .line 140
    iput v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->d0:I

    .line 141
    .line 142
    iput v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    .line 143
    .line 144
    iput v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->e0:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 147
    .line 148
    iput-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 149
    .line 150
    invoke-direct {p0, v1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->isShowingRightView(Landroid/view/View;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput-boolean v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 155
    .line 156
    if-nez v1, :cond_c

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    sub-int/2addr v1, v6

    .line 167
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    :goto_2
    if-lt v6, v1, :cond_c

    .line 172
    .line 173
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-direct {p0, v8}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->isShowingRightView(Landroid/view/View;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    iput-boolean v9, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 182
    .line 183
    if-eqz v9, :cond_b

    .line 184
    .line 185
    iput-object v8, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    add-int/lit8 v6, v6, -0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    :goto_3
    iput v5, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 192
    .line 193
    iput-object v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 194
    .line 195
    iget v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->isOverscrollHeadVisiable()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_d

    .line 202
    .line 203
    iget v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    add-int/2addr v1, v6

    .line 210
    :cond_d
    iget v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 211
    .line 212
    invoke-virtual {p0, v6, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-ltz v1, :cond_e

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    sub-int/2addr v1, v6

    .line 223
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 228
    .line 229
    if-eqz v1, :cond_e

    .line 230
    .line 231
    const/4 v6, -0x3

    .line 232
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    instance-of v1, v1, Ljava/lang/Integer;

    .line 237
    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iput v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 253
    .line 254
    :cond_e
    iget-boolean v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 259
    .line 260
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 261
    .line 262
    if-ne v1, v6, :cond_f

    .line 263
    .line 264
    int-to-float v0, v0

    .line 265
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->isHitCurItemLeft(F)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    :cond_f
    move v0, v4

    .line 272
    :cond_10
    :goto_4
    if-nez v2, :cond_12

    .line 273
    .line 274
    iget-boolean v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 275
    .line 276
    if-eqz v1, :cond_12

    .line 277
    .line 278
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    .line 279
    .line 280
    if-eqz v1, :cond_11

    .line 281
    .line 282
    invoke-interface {v1, v4}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;->interceptTouchEvent(Z)V

    .line 283
    .line 284
    .line 285
    :cond_11
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->cancelShowHideAnim()V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_12
    if-eq v2, v4, :cond_13

    .line 290
    .line 291
    if-ne v2, v3, :cond_14

    .line 292
    .line 293
    :cond_13
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    .line 294
    .line 295
    if-eqz v1, :cond_14

    .line 296
    .line 297
    invoke-interface {v1, v5}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;->interceptTouchEvent(Z)V

    .line 298
    .line 299
    .line 300
    :cond_14
    :goto_5
    if-nez v0, :cond_15

    .line 301
    .line 302
    invoke-super {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    :cond_15
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->addVelocityTracker(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-float/2addr v2, v1

    .line 26
    float-to-int v1, v2

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_1a

    .line 35
    .line 36
    const/4 v6, -0x1

    .line 37
    if-eq v2, v5, :cond_12

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    if-eq v2, v7, :cond_9

    .line 41
    .line 42
    if-eq v2, v3, :cond_1

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    iget-boolean v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 53
    .line 54
    if-ne v1, v7, :cond_3

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->isHitCurItemLeft(F)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v0, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    move v0, v5

    .line 67
    :goto_1
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 68
    .line 69
    iget-object v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 70
    .line 71
    if-ne v1, v7, :cond_8

    .line 72
    .line 73
    iget-byte v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 74
    .line 75
    if-ne v7, v5, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->endOfTouch()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-direct {p0, v1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hiddeRight(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    iget v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    iget-byte v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 91
    .line 92
    if-ne v0, v5, :cond_7

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->endOfTouch()V

    .line 95
    .line 96
    .line 97
    :goto_2
    move v0, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_7
    :goto_3
    move v0, v4

    .line 100
    :cond_8
    :goto_4
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->recycleVelocityTracker()V

    .line 101
    .line 102
    .line 103
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 104
    .line 105
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->d0:I

    .line 106
    .line 107
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    .line 108
    .line 109
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->e0:I

    .line 110
    .line 111
    goto/16 :goto_12

    .line 112
    .line 113
    :cond_9
    iget-boolean v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 114
    .line 115
    if-eqz v6, :cond_d

    .line 116
    .line 117
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 118
    .line 119
    iget-object v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 120
    .line 121
    if-ne v6, v7, :cond_b

    .line 122
    .line 123
    int-to-float v6, v0

    .line 124
    invoke-direct {p0, v6}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->isHitCurItemLeft(F)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_a

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    move v6, v4

    .line 132
    goto :goto_6

    .line 133
    :cond_b
    :goto_5
    move v6, v5

    .line 134
    :goto_6
    iget-object v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 135
    .line 136
    iget-object v8, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 137
    .line 138
    if-ne v7, v8, :cond_11

    .line 139
    .line 140
    iget-byte v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 141
    .line 142
    if-nez v7, :cond_c

    .line 143
    .line 144
    iget v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 145
    .line 146
    sub-int v7, v0, v7

    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-float v7, v7

    .line 153
    iget v8, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    .line 154
    .line 155
    sub-int v8, v1, v8

    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    int-to-float v8, v8

    .line 162
    invoke-direct {p0, v7, v8}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->judgeScrollDirection(FF)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_c

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_c
    iget-byte v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 170
    .line 171
    if-ne v7, v5, :cond_11

    .line 172
    .line 173
    invoke-static {v4}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 177
    .line 178
    iget v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 179
    .line 180
    invoke-direct {p0, v0, v1, v6, v7}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->scrollItemView(IILandroid/view/View;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_d
    iget v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 185
    .line 186
    if-nez v6, :cond_e

    .line 187
    .line 188
    invoke-static {v5}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 189
    .line 190
    .line 191
    :goto_7
    move v6, v4

    .line 192
    goto :goto_a

    .line 193
    :cond_e
    iget-byte v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 194
    .line 195
    if-nez v6, :cond_f

    .line 196
    .line 197
    iget v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 198
    .line 199
    sub-int v6, v0, v6

    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-float v6, v6

    .line 206
    iget v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    .line 207
    .line 208
    sub-int v7, v1, v7

    .line 209
    .line 210
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    int-to-float v7, v7

    .line 215
    invoke-direct {p0, v6, v7}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->judgeScrollDirection(FF)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_f

    .line 220
    .line 221
    :goto_8
    move v0, v4

    .line 222
    goto/16 :goto_12

    .line 223
    .line 224
    :cond_f
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->w0(I)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_10

    .line 229
    .line 230
    invoke-static {v4}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 234
    .line 235
    iget v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 236
    .line 237
    invoke-direct {p0, v0, v1, v6, v7}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->scrollItemView(IILandroid/view/View;I)V

    .line 238
    .line 239
    .line 240
    :goto_9
    move v6, v5

    .line 241
    goto :goto_a

    .line 242
    :cond_10
    invoke-static {v5}, Lcooperation/qzone/QZoneTopGestureLayout;->shouldInterceptEvent(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_11
    :goto_a
    iput v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->d0:I

    .line 247
    .line 248
    iput v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->e0:I

    .line 249
    .line 250
    :goto_b
    move v0, v6

    .line 251
    goto/16 :goto_12

    .line 252
    .line 253
    :cond_12
    iget-boolean v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 254
    .line 255
    if-eqz v1, :cond_16

    .line 256
    .line 257
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 258
    .line 259
    iget-object v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 260
    .line 261
    if-ne v1, v7, :cond_14

    .line 262
    .line 263
    int-to-float v0, v0

    .line 264
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->isHitCurItemLeft(F)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_13

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_13
    move v0, v4

    .line 272
    goto :goto_d

    .line 273
    :cond_14
    :goto_c
    move v0, v5

    .line 274
    :goto_d
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 275
    .line 276
    iget-object v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 277
    .line 278
    if-ne v1, v7, :cond_19

    .line 279
    .line 280
    iget-byte v7, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 281
    .line 282
    if-ne v7, v5, :cond_15

    .line 283
    .line 284
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->endOfTouch()V

    .line 285
    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_15
    invoke-direct {p0, v1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hiddeRight(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_16
    iget v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 293
    .line 294
    if-nez v0, :cond_17

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_17
    iget-byte v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->V:B

    .line 298
    .line 299
    if-ne v0, v5, :cond_18

    .line 300
    .line 301
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->endOfTouch()V

    .line 302
    .line 303
    .line 304
    :goto_e
    move v0, v5

    .line 305
    goto :goto_10

    .line 306
    :cond_18
    :goto_f
    move v0, v4

    .line 307
    :cond_19
    :goto_10
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->recycleVelocityTracker()V

    .line 308
    .line 309
    .line 310
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->b0:I

    .line 311
    .line 312
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->d0:I

    .line 313
    .line 314
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->c0:I

    .line 315
    .line 316
    iput v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->e0:I

    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_1a
    iget-boolean v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 320
    .line 321
    if-eqz v1, :cond_1c

    .line 322
    .line 323
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 324
    .line 325
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 326
    .line 327
    if-ne v1, v6, :cond_1b

    .line 328
    .line 329
    int-to-float v0, v0

    .line 330
    invoke-direct {p0, v0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->isHitCurItemLeft(F)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_1c

    .line 335
    .line 336
    :cond_1b
    move v0, v5

    .line 337
    goto :goto_11

    .line 338
    :cond_1c
    move v0, v4

    .line 339
    :goto_11
    iget-boolean v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 340
    .line 341
    if-eqz v1, :cond_1d

    .line 342
    .line 343
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->W:Landroid/view/View;

    .line 344
    .line 345
    iget-object v6, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 346
    .line 347
    if-eq v1, v6, :cond_1d

    .line 348
    .line 349
    invoke-direct {p0, v1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hiddeRight(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    :cond_1d
    :goto_12
    if-nez v2, :cond_1e

    .line 353
    .line 354
    iget-boolean v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->f0:Z

    .line 355
    .line 356
    if-eqz v1, :cond_1e

    .line 357
    .line 358
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    .line 359
    .line 360
    if-eqz v1, :cond_20

    .line 361
    .line 362
    invoke-interface {v1, v5}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;->interceptTouchEvent(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_13

    .line 366
    :cond_1e
    if-eq v2, v5, :cond_1f

    .line 367
    .line 368
    if-ne v2, v3, :cond_20

    .line 369
    .line 370
    :cond_1f
    iget-object v1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    .line 371
    .line 372
    if-eqz v1, :cond_20

    .line 373
    .line 374
    invoke-interface {v1, v4}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;->interceptTouchEvent(Z)V

    .line 375
    .line 376
    .line 377
    :cond_20
    :goto_13
    if-nez v0, :cond_21

    .line 378
    .line 379
    invoke-super {p0, p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    :cond_21
    return v0
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 3
    instance-of v0, p1, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    iput-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    :cond_0
    return-void
.end method

.method public setDragEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->U:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->hideCurShowingRightView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRightIconMenuListener(Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSwipListListener(Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->n0:Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView$c;

    .line 2
    .line 3
    return-void
.end method

.method public u0(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p1, v1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/4 v1, -0x3

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v2, v2, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->i0:I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->a0:Landroid/view/View;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;->showRight(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_2
    :goto_0
    return v0
.end method
