.class public Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;
.super Lcom/tencent/widget/XListView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;,
        Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$a;,
        Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Z

.field private F:Landroid/view/VelocityTracker;

.field private G:I

.field private H:I

.field private I:Landroid/widget/Scroller;

.field private J:Landroid/os/Handler;

.field private K:Landroid/view/View;

.field private final L:I

.field private M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

.field private d:Z

.field private e:B

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010074

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->d:Z

    .line 5
    new-instance p2, Landroid/widget/Scroller;

    new-instance p3, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$b;

    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$b;-><init>()V

    invoke-direct {p2, p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->I:Landroid/widget/Scroller;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->L:I

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->G:I

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->i:I

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->C:I

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->m:I

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->D:I

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->J:Landroid/os/Handler;

    return-void
.end method

.method private addVelocityTracker(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->F:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->F:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->F:Landroid/view/VelocityTracker;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->J:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->J:Landroid/os/Handler;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method private endOfTouch()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->getScrollVelocity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->G:I

    .line 12
    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->hiddeRight(Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->showRight(Landroid/view/View;)V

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
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->hiddeRight(Landroid/view/View;)V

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
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->showRight(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    int-to-float v0, v1

    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->hiddeRight(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    int-to-float v0, v1

    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->showRight(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->hiddeRight(Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->F:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->F:Landroid/view/VelocityTracker;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;->updateCurShowRightView(Landroid/view/View;)V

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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->cancelShowHideAnim()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

    .line 55
    .line 56
    neg-int v5, v3

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->I:Landroid/widget/Scroller;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->getAnimDuration(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->J:Landroid/os/Handler;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 72
    .line 73
    .line 74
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->L:I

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->L:I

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
    iput-byte v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p1, 0x2

    .line 34
    iput-byte p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->F:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->F:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private scrollItemView(IILandroid/view/View;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->C:I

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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;->updateCurShowRightView(Landroid/view/View;)V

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->cancelShowHideAnim()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

    .line 58
    .line 59
    sub-int v6, v1, v4

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->I:Landroid/widget/Scroller;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct {p0, v1, v6}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->getAnimDuration(II)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->J:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    .line 16
    .line 17
    if-eqz p1, :cond_7

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;->hideMenuPop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->I:Landroid/widget/Scroller;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->I:Landroid/widget/Scroller;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->J:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->I:Landroid/widget/Scroller;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->I:Landroid/widget/Scroller;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->J:Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->K:Landroid/view/View;

    .line 107
    .line 108
    :cond_7
    :goto_0
    return v1
.end method

.method public hideCurShowingRightView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->isShowingRightView(Landroid/view/View;)Z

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
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->isShowingRightView(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->hiddeRight(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    if-eqz v2, :cond_7

    .line 32
    .line 33
    if-eq v2, v4, :cond_4

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    if-eq v2, v6, :cond_1

    .line 37
    .line 38
    if-eq v2, v3, :cond_4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

    .line 42
    .line 43
    if-lez v7, :cond_6

    .line 44
    .line 45
    iget-byte v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->i:I

    .line 50
    .line 51
    sub-int v7, v0, v7

    .line 52
    .line 53
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    iget v8, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->m:I

    .line 59
    .line 60
    sub-int/2addr v1, v8

    .line 61
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-direct {p0, v7, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->judgeScrollDirection(FF)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-byte v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

    .line 70
    .line 71
    if-ne v1, v4, :cond_6

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->i:I

    .line 74
    .line 75
    if-ge v0, v1, :cond_3

    .line 76
    .line 77
    move v0, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v0, v5

    .line 80
    :goto_0
    if-eqz v0, :cond_e

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->J:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->f:Landroid/view/View;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->hiddeRight(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const/4 v0, -0x1

    .line 99
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->i:I

    .line 100
    .line 101
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->C:I

    .line 102
    .line 103
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->m:I

    .line 104
    .line 105
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->D:I

    .line 106
    .line 107
    :cond_6
    :goto_1
    move v0, v5

    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_7
    iput-byte v5, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;->updateCurShowRightView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->i:I

    .line 121
    .line 122
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->C:I

    .line 123
    .line 124
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->m:I

    .line 125
    .line 126
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->D:I

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->f:Landroid/view/View;

    .line 131
    .line 132
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->isShowingRightView(Landroid/view/View;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 137
    .line 138
    if-nez v1, :cond_a

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    sub-int/2addr v1, v6

    .line 149
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    :goto_2
    if-lt v6, v1, :cond_a

    .line 154
    .line 155
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->isShowingRightView(Landroid/view/View;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    iput-boolean v9, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 164
    .line 165
    if-eqz v9, :cond_9

    .line 166
    .line 167
    iput-object v8, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->f:Landroid/view/View;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    add-int/lit8 v6, v6, -0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_a
    :goto_3
    iput v5, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

    .line 174
    .line 175
    iput-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->m:I

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->isOverscrollHeadVisiable()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_b

    .line 184
    .line 185
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->m:I

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    add-int/2addr v1, v6

    .line 192
    :cond_b
    iget v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->i:I

    .line 193
    .line 194
    invoke-virtual {p0, v6, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-ltz v1, :cond_c

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    sub-int/2addr v1, v6

    .line 205
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 210
    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    const/4 v6, -0x3

    .line 214
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    instance-of v1, v1, Ljava/lang/Integer;

    .line 219
    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

    .line 235
    .line 236
    :cond_c
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 237
    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 241
    .line 242
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->f:Landroid/view/View;

    .line 243
    .line 244
    if-ne v1, v6, :cond_d

    .line 245
    .line 246
    int-to-float v0, v0

    .line 247
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->isHitCurItemLeft(F)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    :cond_d
    move v0, v4

    .line 254
    :cond_e
    :goto_4
    if-nez v2, :cond_10

    .line 255
    .line 256
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 257
    .line 258
    if-eqz v1, :cond_10

    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    .line 261
    .line 262
    if-eqz v1, :cond_f

    .line 263
    .line 264
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;->interceptTouchEvent(Z)V

    .line 265
    .line 266
    .line 267
    :cond_f
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->cancelShowHideAnim()V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_10
    if-eq v2, v4, :cond_11

    .line 272
    .line 273
    if-ne v2, v3, :cond_12

    .line 274
    .line 275
    :cond_11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    .line 276
    .line 277
    if-eqz v1, :cond_12

    .line 278
    .line 279
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;->interceptTouchEvent(Z)V

    .line 280
    .line 281
    .line 282
    :cond_12
    :goto_5
    if-nez v0, :cond_13

    .line 283
    .line 284
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    :cond_13
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->addVelocityTracker(Landroid/view/MotionEvent;)V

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
    if-eqz v2, :cond_12

    .line 35
    .line 36
    if-eq v2, v5, :cond_a

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    if-eq v2, v6, :cond_1

    .line 40
    .line 41
    if-eq v2, v3, :cond_a

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    iget-boolean v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 46
    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->f:Landroid/view/View;

    .line 52
    .line 53
    if-ne v6, v7, :cond_3

    .line 54
    .line 55
    int-to-float v6, v0

    .line 56
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->isHitCurItemLeft(F)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v6, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    move v6, v5

    .line 66
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 67
    .line 68
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->f:Landroid/view/View;

    .line 69
    .line 70
    if-ne v7, v8, :cond_9

    .line 71
    .line 72
    iget-byte v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

    .line 73
    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->i:I

    .line 77
    .line 78
    sub-int v7, v0, v7

    .line 79
    .line 80
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-float v7, v7

    .line 85
    iget v8, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->m:I

    .line 86
    .line 87
    sub-int v8, v1, v8

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->judgeScrollDirection(FF)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_4
    iget-byte v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

    .line 103
    .line 104
    if-ne v7, v5, :cond_9

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 107
    .line 108
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

    .line 109
    .line 110
    invoke-direct {p0, v0, v1, v6, v7}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->scrollItemView(IILandroid/view/View;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

    .line 115
    .line 116
    if-nez v6, :cond_7

    .line 117
    .line 118
    :cond_6
    move v6, v4

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    iget-byte v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

    .line 121
    .line 122
    if-nez v6, :cond_8

    .line 123
    .line 124
    iget v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->i:I

    .line 125
    .line 126
    sub-int v6, v0, v6

    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-float v6, v6

    .line 133
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->m:I

    .line 134
    .line 135
    sub-int v7, v1, v7

    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    int-to-float v7, v7

    .line 142
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->judgeScrollDirection(FF)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_8

    .line 147
    .line 148
    :goto_2
    move v6, v4

    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_8
    iget-byte v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

    .line 152
    .line 153
    if-ne v6, v5, :cond_6

    .line 154
    .line 155
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 156
    .line 157
    iget v7, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

    .line 158
    .line 159
    invoke-direct {p0, v0, v1, v6, v7}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->scrollItemView(IILandroid/view/View;I)V

    .line 160
    .line 161
    .line 162
    :goto_3
    move v6, v5

    .line 163
    :cond_9
    :goto_4
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->C:I

    .line 164
    .line 165
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->D:I

    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_a
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 170
    .line 171
    if-eqz v1, :cond_f

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 174
    .line 175
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->f:Landroid/view/View;

    .line 176
    .line 177
    if-ne v1, v6, :cond_c

    .line 178
    .line 179
    int-to-float v0, v0

    .line 180
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->isHitCurItemLeft(F)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_b
    move v0, v4

    .line 188
    goto :goto_6

    .line 189
    :cond_c
    :goto_5
    move v0, v5

    .line 190
    :goto_6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 191
    .line 192
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->f:Landroid/view/View;

    .line 193
    .line 194
    if-ne v1, v6, :cond_e

    .line 195
    .line 196
    iget-byte v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

    .line 197
    .line 198
    if-ne v6, v5, :cond_d

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->endOfTouch()V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_d
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->hiddeRight(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    :cond_e
    move v6, v0

    .line 208
    goto :goto_9

    .line 209
    :cond_f
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->H:I

    .line 210
    .line 211
    if-nez v0, :cond_10

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_10
    iget-byte v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->e:B

    .line 215
    .line 216
    if-ne v0, v5, :cond_11

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->endOfTouch()V

    .line 219
    .line 220
    .line 221
    :goto_7
    move v6, v5

    .line 222
    goto :goto_9

    .line 223
    :cond_11
    :goto_8
    move v6, v4

    .line 224
    :goto_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->recycleVelocityTracker()V

    .line 225
    .line 226
    .line 227
    const/4 v0, -0x1

    .line 228
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->i:I

    .line 229
    .line 230
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->C:I

    .line 231
    .line 232
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->m:I

    .line 233
    .line 234
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->D:I

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 238
    .line 239
    if-eqz v1, :cond_14

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 242
    .line 243
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->f:Landroid/view/View;

    .line 244
    .line 245
    if-ne v1, v6, :cond_13

    .line 246
    .line 247
    int-to-float v0, v0

    .line 248
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->isHitCurItemLeft(F)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_14

    .line 253
    .line 254
    :cond_13
    move v6, v5

    .line 255
    goto :goto_a

    .line 256
    :cond_14
    move v6, v4

    .line 257
    :goto_a
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 258
    .line 259
    if-eqz v0, :cond_15

    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->f:Landroid/view/View;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->h:Landroid/view/View;

    .line 264
    .line 265
    if-eq v0, v1, :cond_15

    .line 266
    .line 267
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->hiddeRight(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    :cond_15
    :goto_b
    if-nez v2, :cond_16

    .line 271
    .line 272
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->E:Z

    .line 273
    .line 274
    if-eqz v0, :cond_16

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    .line 277
    .line 278
    if-eqz v0, :cond_18

    .line 279
    .line 280
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;->interceptTouchEvent(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_16
    if-eq v2, v5, :cond_17

    .line 285
    .line 286
    if-ne v2, v3, :cond_18

    .line 287
    .line 288
    :cond_17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    .line 289
    .line 290
    if-eqz v0, :cond_18

    .line 291
    .line 292
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;->interceptTouchEvent(Z)V

    .line 293
    .line 294
    .line 295
    :cond_18
    :goto_c
    if-nez v6, :cond_19

    .line 296
    .line 297
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    :cond_19
    return v6
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    :cond_0
    return-void
.end method

.method public setDragEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->hideCurShowingRightView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRightIconMenuListener(Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSwipListListener(Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView;->M:Lcom/tencent/mobileqq/guild/widget/qqui/SwipListView$c;

    .line 2
    .line 3
    return-void
.end method
