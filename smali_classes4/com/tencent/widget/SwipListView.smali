.class public Lcom/tencent/widget/SwipListView;
.super Lcom/tencent/widget/XListView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/SwipListView$DragItemListener;,
        Lcom/tencent/widget/SwipListView$SwipListListener;,
        Lcom/tencent/widget/SwipListView$RightIconMenuListener;,
        Lcom/tencent/widget/SwipListView$SmoothInterpolator;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ANIM_DURATION:I = 0x12c

.field private static final MSG_ANIM_HIDE:I = 0x1

.field private static final MSG_ANIM_SHOW:I = 0x0

.field private static final MSG_HIDE_POPMENU:I = 0x2

.field private static final SLIDE_DIR_DEFAULT:B = 0x0t

.field private static final SLIDE_DIR_HORIZONTAL:B = 0x1t

.field private static final SLIDE_DIR_VERTICAL:B = 0x2t

.field public static final TAG:Ljava/lang/String; = "SwipListView"

.field public static final TAG_MENUS_WIDTH:I = -0x3


# instance fields
.field private mCurItemView:Landroid/view/View;

.field private mCurViewRVWidth:I

.field private mCurX:I

.field private mCurY:I

.field private mDragEnable:Z

.field private mDragItemListener:Lcom/tencent/widget/SwipListView$DragItemListener;

.field private mDragWhenPreItemShow:Z

.field private mHandleActionDownWhenPreItemShow:Z

.field private mIsShowRV:Z

.field private mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

.field private mMinFlingVelocity:I

.field private mPreItemView:Landroid/view/View;

.field private mRIMListenr:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

.field private mScroller:Landroid/widget/Scroller;

.field private mScrollerHandler:Landroid/os/Handler;

.field private mSlideDir:B

.field private mStartNewDrag:Z

.field private mStartX:I

.field private mStartY:I

.field private mToAnimView:Landroid/view/View;

.field private final scaledTouchSlop:I

.field private velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/SwipListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x1010074

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/SwipListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/widget/SwipListView;->mDragEnable:Z

    .line 5
    iput-boolean v2, p0, Lcom/tencent/widget/SwipListView;->mHandleActionDownWhenPreItemShow:Z

    .line 6
    new-instance p2, Landroid/widget/Scroller;

    new-instance p3, Lcom/tencent/widget/SwipListView$SmoothInterpolator;

    invoke-direct {p3}, Lcom/tencent/widget/SwipListView$SmoothInterpolator;-><init>()V

    invoke-direct {p2, p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/tencent/widget/SwipListView;->mScroller:Landroid/widget/Scroller;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/widget/SwipListView;->scaledTouchSlop:I

    .line 9
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    mul-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/widget/SwipListView;->mMinFlingVelocity:I

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/widget/SwipListView;->mStartX:I

    iput p1, p0, Lcom/tencent/widget/SwipListView;->mCurX:I

    .line 11
    iput p1, p0, Lcom/tencent/widget/SwipListView;->mStartY:I

    iput p1, p0, Lcom/tencent/widget/SwipListView;->mCurY:I

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/widget/SwipListView;->mScrollerHandler:Landroid/os/Handler;

    return-void
.end method

.method private addVelocityTracker(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->velocityTracker:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/widget/SwipListView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->velocityTracker:Landroid/view/VelocityTracker;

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
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mScrollerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mScrollerHandler:Landroid/os/Handler;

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
    iput-object v0, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method private endOfTouch()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/SwipListView;->getScrollVelocity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/tencent/widget/SwipListView;->mMinFlingVelocity:I

    .line 12
    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->hiddeRight(Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->showRight(Landroid/view/View;)V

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
    iget v4, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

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
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->hiddeRight(Landroid/view/View;)V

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
    iget v4, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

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
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->showRight(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/widget/SwipListView;->mIsShowRV:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    int-to-float v0, v1

    .line 75
    iget v4, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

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
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->hiddeRight(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    int-to-float v0, v1

    .line 90
    iget v1, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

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
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->showRight(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->hiddeRight(Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->velocityTracker:Landroid/view/VelocityTracker;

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

.method private handleActionDown(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/SwipListView;->mIsShowRV:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mPreItemView:Landroid/view/View;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/widget/SwipListView;->mHandleActionDownWhenPreItemShow:Z

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    int-to-float p1, p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/widget/SwipListView;->isHitCurItemLeft(F)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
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
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/widget/SwipListView$SwipListListener;->updateCurShowRightView(Landroid/view/View;)V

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
    iget-object v2, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/widget/SwipListView;->cancelShowHideAnim()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 55
    .line 56
    neg-int v5, v3

    .line 57
    iget-object v2, p0, Lcom/tencent/widget/SwipListView;->mScroller:Landroid/widget/Scroller;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {p0, v1, v5}, Lcom/tencent/widget/SwipListView;->getAnimDuration(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/widget/SwipListView;->mScrollerHandler:Landroid/os/Handler;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mRIMListenr:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lcom/tencent/widget/SwipListView$RightIconMenuListener;->onRightIconMenuHide(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_2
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
    iget v1, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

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
    iget v0, p0, Lcom/tencent/widget/SwipListView;->scaledTouchSlop:I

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
    iget v0, p0, Lcom/tencent/widget/SwipListView;->scaledTouchSlop:I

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
    iput-byte v1, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p1, 0x2

    .line 34
    iput-byte p1, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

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
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->velocityTracker:Landroid/view/VelocityTracker;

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
    iput-object v0, p0, Lcom/tencent/widget/SwipListView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private scrollItemView(IILandroid/view/View;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/widget/SwipListView;->mCurX:I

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
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lcom/tencent/widget/SwipListView;->mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lcom/tencent/widget/SwipListView$SwipListListener;->updateCurShowRightView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/widget/SwipListView;->mStartNewDrag:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/widget/SwipListView;->mDragItemListener:Lcom/tencent/widget/SwipListView$DragItemListener;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, p1}, Lcom/tencent/widget/SwipListView$DragItemListener;->showItem(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    move v4, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v4, v0

    .line 29
    :goto_0
    iget v1, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/4 v2, -0x3

    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :cond_3
    if-eq v4, v1, :cond_5

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 57
    .line 58
    if-eq v2, p1, :cond_4

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-direct {p0}, Lcom/tencent/widget/SwipListView;->cancelShowHideAnim()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 69
    .line 70
    sub-int v6, v1, v4

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/widget/SwipListView;->mScroller:Landroid/widget/Scroller;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-direct {p0, v1, v6}, Lcom/tencent/widget/SwipListView;->getAnimDuration(II)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/widget/SwipListView;->mScrollerHandler:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mRIMListenr:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-interface {v0, p1}, Lcom/tencent/widget/SwipListView$RightIconMenuListener;->onRightIconMenuShow(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public getRightIconMenuListener()Lcom/tencent/widget/SwipListView$RightIconMenuListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mRIMListenr:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 20
    .line 21
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    if-eq p1, v2, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/SwipListView;->mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/widget/SwipListView$SwipListListener;->hideMenuPop()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    move v1, v2

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/SwipListView;->mScroller:Landroid/widget/Scroller;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v3, p0, Lcom/tencent/widget/SwipListView;->mScroller:Landroid/widget/Scroller;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    iget-object v4, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    float-to-int v3, v3

    .line 70
    if-le v4, v3, :cond_4

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v4, v3, v1}, Landroid/view/View;->scrollTo(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    :cond_4
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/widget/SwipListView;->mScrollerHandler:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    iget-object p1, p0, Lcom/tencent/widget/SwipListView;->mRIMListenr:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-interface {p1, v1}, Lcom/tencent/widget/SwipListView$RightIconMenuListener;->onRightIconMenuHide(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iput-object v0, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    iget-object p1, p0, Lcom/tencent/widget/SwipListView;->mScroller:Landroid/widget/Scroller;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object v3, p0, Lcom/tencent/widget/SwipListView;->mScroller:Landroid/widget/Scroller;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrX()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-float v3, v3

    .line 115
    iget-object v4, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 116
    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    float-to-int v3, v3

    .line 124
    if-ge v4, v3, :cond_8

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v4, v3, v1}, Landroid/view/View;->scrollTo(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    :cond_8
    if-eqz p1, :cond_9

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/widget/SwipListView;->mScrollerHandler:Landroid/os/Handler;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_9
    iget-object p1, p0, Lcom/tencent/widget/SwipListView;->mRIMListenr:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-interface {p1, v1}, Lcom/tencent/widget/SwipListView$RightIconMenuListener;->onRightIconMenuShow(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    iput-object v0, p0, Lcom/tencent/widget/SwipListView;->mToAnimView:Landroid/view/View;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_1
    return v1
.end method

.method public hideCurShowingRightView()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->isShowingRightView(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-gt v0, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p0, v2}, Lcom/tencent/widget/SwipListView;->isShowingRightView(Landroid/view/View;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->hiddeRight(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/SwipListView;->mDragEnable:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    add-float/2addr v0, v1

    .line 40
    float-to-int v0, v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-float/2addr v2, v1

    .line 46
    float-to-int v1, v2

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x3

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    if-eq v2, v4, :cond_5

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    if-eq v2, v6, :cond_2

    .line 60
    .line 61
    if-eq v2, v3, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget v7, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

    .line 65
    .line 66
    if-lez v7, :cond_7

    .line 67
    .line 68
    iget-byte v7, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 69
    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    iget v7, p0, Lcom/tencent/widget/SwipListView;->mStartX:I

    .line 73
    .line 74
    sub-int v7, v0, v7

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    iget v8, p0, Lcom/tencent/widget/SwipListView;->mStartY:I

    .line 82
    .line 83
    sub-int/2addr v1, v8

    .line 84
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    invoke-direct {p0, v7, v1}, Lcom/tencent/widget/SwipListView;->judgeScrollDirection(FF)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-byte v1, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 93
    .line 94
    if-ne v1, v4, :cond_7

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/widget/SwipListView;->mStartX:I

    .line 97
    .line 98
    if-ge v0, v1, :cond_4

    .line 99
    .line 100
    move v0, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v0, v5

    .line 103
    :goto_0
    if-eqz v0, :cond_e

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mScrollerHandler:Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual {v1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/widget/SwipListView;->mIsShowRV:Z

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mPreItemView:Landroid/view/View;

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->hiddeRight(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    const/4 v0, -0x1

    .line 122
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mStartX:I

    .line 123
    .line 124
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mCurX:I

    .line 125
    .line 126
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mStartY:I

    .line 127
    .line 128
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mCurY:I

    .line 129
    .line 130
    :cond_7
    :goto_1
    move v0, v5

    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_8
    iput-byte v5, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/widget/SwipListView;->mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    if-eqz v6, :cond_9

    .line 139
    .line 140
    invoke-interface {v6, v7}, Lcom/tencent/widget/SwipListView$SwipListListener;->updateCurShowRightView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mStartX:I

    .line 144
    .line 145
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mCurX:I

    .line 146
    .line 147
    iput v1, p0, Lcom/tencent/widget/SwipListView;->mStartY:I

    .line 148
    .line 149
    iput v1, p0, Lcom/tencent/widget/SwipListView;->mCurY:I

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/widget/SwipListView;->mPreItemView:Landroid/view/View;

    .line 154
    .line 155
    invoke-direct {p0, v1}, Lcom/tencent/widget/SwipListView;->isShowingRightView(Landroid/view/View;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput-boolean v1, p0, Lcom/tencent/widget/SwipListView;->mIsShowRV:Z

    .line 160
    .line 161
    if-nez v1, :cond_b

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    sub-int/2addr v1, v6

    .line 172
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    :goto_2
    if-lt v6, v1, :cond_b

    .line 177
    .line 178
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-direct {p0, v8}, Lcom/tencent/widget/SwipListView;->isShowingRightView(Landroid/view/View;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    iput-boolean v9, p0, Lcom/tencent/widget/SwipListView;->mIsShowRV:Z

    .line 187
    .line 188
    if-eqz v9, :cond_a

    .line 189
    .line 190
    iput-object v8, p0, Lcom/tencent/widget/SwipListView;->mPreItemView:Landroid/view/View;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_a
    add-int/lit8 v6, v6, -0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    :goto_3
    iput v5, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

    .line 197
    .line 198
    iput-object v7, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 199
    .line 200
    iget v1, p0, Lcom/tencent/widget/SwipListView;->mStartY:I

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->isOverscrollHeadVisiable()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_c

    .line 207
    .line 208
    iget v1, p0, Lcom/tencent/widget/SwipListView;->mStartY:I

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    add-int/2addr v1, v6

    .line 215
    :cond_c
    iget v6, p0, Lcom/tencent/widget/SwipListView;->mStartX:I

    .line 216
    .line 217
    invoke-virtual {p0, v6, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-ltz v1, :cond_d

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    sub-int/2addr v1, v6

    .line 228
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 233
    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    const/4 v6, -0x3

    .line 237
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    instance-of v1, v1, Ljava/lang/Integer;

    .line 242
    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iput v1, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

    .line 258
    .line 259
    :cond_d
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->handleActionDown(I)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput-boolean v5, p0, Lcom/tencent/widget/SwipListView;->mStartNewDrag:Z

    .line 264
    .line 265
    :cond_e
    :goto_4
    if-nez v2, :cond_10

    .line 266
    .line 267
    iget-boolean v1, p0, Lcom/tencent/widget/SwipListView;->mIsShowRV:Z

    .line 268
    .line 269
    if-eqz v1, :cond_10

    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

    .line 272
    .line 273
    if-eqz v1, :cond_f

    .line 274
    .line 275
    invoke-interface {v1, v4}, Lcom/tencent/widget/SwipListView$SwipListListener;->interceptTouchEvent(Z)V

    .line 276
    .line 277
    .line 278
    :cond_f
    invoke-direct {p0}, Lcom/tencent/widget/SwipListView;->cancelShowHideAnim()V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mPreItemView:Landroid/view/View;

    .line 282
    .line 283
    iget-object v2, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 284
    .line 285
    if-eq v1, v2, :cond_12

    .line 286
    .line 287
    invoke-direct {p0, v1}, Lcom/tencent/widget/SwipListView;->hiddeRight(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_10
    if-eq v2, v4, :cond_11

    .line 292
    .line 293
    if-ne v2, v3, :cond_12

    .line 294
    .line 295
    :cond_11
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

    .line 296
    .line 297
    if-eqz v1, :cond_12

    .line 298
    .line 299
    invoke-interface {v1, v5}, Lcom/tencent/widget/SwipListView$SwipListListener;->interceptTouchEvent(Z)V

    .line 300
    .line 301
    .line 302
    :cond_12
    :goto_5
    if-nez v0, :cond_13

    .line 303
    .line 304
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    :cond_13
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/SwipListView;->mDragEnable:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/widget/SwipListView;->addVelocityTracker(Landroid/view/MotionEvent;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v1, 0x3f000000    # 0.5f

    .line 41
    .line 42
    add-float/2addr v0, v1

    .line 43
    float-to-int v0, v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-float/2addr v2, v1

    .line 49
    float-to-int v1, v2

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x3

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v2, :cond_16

    .line 58
    .line 59
    if-eq v2, v5, :cond_d

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    if-eq v2, v6, :cond_2

    .line 63
    .line 64
    if-eq v2, v3, :cond_d

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    iget-boolean v6, p0, Lcom/tencent/widget/SwipListView;->mIsShowRV:Z

    .line 69
    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/widget/SwipListView;->mPreItemView:Landroid/view/View;

    .line 75
    .line 76
    if-ne v6, v7, :cond_4

    .line 77
    .line 78
    int-to-float v6, v0

    .line 79
    invoke-direct {p0, v6}, Lcom/tencent/widget/SwipListView;->isHitCurItemLeft(F)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v6, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    move v6, v5

    .line 89
    :goto_1
    iget-object v7, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 90
    .line 91
    iget-object v8, p0, Lcom/tencent/widget/SwipListView;->mPreItemView:Landroid/view/View;

    .line 92
    .line 93
    if-eq v7, v8, :cond_5

    .line 94
    .line 95
    iget-boolean v7, p0, Lcom/tencent/widget/SwipListView;->mDragWhenPreItemShow:Z

    .line 96
    .line 97
    if-eqz v7, :cond_c

    .line 98
    .line 99
    :cond_5
    iget-byte v7, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 100
    .line 101
    if-nez v7, :cond_6

    .line 102
    .line 103
    iget v7, p0, Lcom/tencent/widget/SwipListView;->mStartX:I

    .line 104
    .line 105
    sub-int v7, v0, v7

    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    int-to-float v7, v7

    .line 112
    iget v8, p0, Lcom/tencent/widget/SwipListView;->mStartY:I

    .line 113
    .line 114
    sub-int v8, v1, v8

    .line 115
    .line 116
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    int-to-float v8, v8

    .line 121
    invoke-direct {p0, v7, v8}, Lcom/tencent/widget/SwipListView;->judgeScrollDirection(FF)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_6

    .line 126
    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :cond_6
    iget-byte v7, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 130
    .line 131
    if-ne v7, v5, :cond_c

    .line 132
    .line 133
    iget-object v6, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 134
    .line 135
    iget v7, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

    .line 136
    .line 137
    invoke-direct {p0, v0, v1, v6, v7}, Lcom/tencent/widget/SwipListView;->scrollItemView(IILandroid/view/View;I)V

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 141
    .line 142
    iget-object v7, p0, Lcom/tencent/widget/SwipListView;->mPreItemView:Landroid/view/View;

    .line 143
    .line 144
    if-eq v6, v7, :cond_b

    .line 145
    .line 146
    iget-boolean v6, p0, Lcom/tencent/widget/SwipListView;->mStartNewDrag:Z

    .line 147
    .line 148
    if-nez v6, :cond_b

    .line 149
    .line 150
    iput-boolean v5, p0, Lcom/tencent/widget/SwipListView;->mStartNewDrag:Z

    .line 151
    .line 152
    iget-object v6, p0, Lcom/tencent/widget/SwipListView;->mDragItemListener:Lcom/tencent/widget/SwipListView$DragItemListener;

    .line 153
    .line 154
    if-eqz v6, :cond_b

    .line 155
    .line 156
    invoke-interface {v6}, Lcom/tencent/widget/SwipListView$DragItemListener;->startDrag()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iget v6, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

    .line 161
    .line 162
    if-nez v6, :cond_9

    .line 163
    .line 164
    :cond_8
    move v6, v4

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    iget-byte v6, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 167
    .line 168
    if-nez v6, :cond_a

    .line 169
    .line 170
    iget v6, p0, Lcom/tencent/widget/SwipListView;->mStartX:I

    .line 171
    .line 172
    sub-int v6, v0, v6

    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    int-to-float v6, v6

    .line 179
    iget v7, p0, Lcom/tencent/widget/SwipListView;->mStartY:I

    .line 180
    .line 181
    sub-int v7, v1, v7

    .line 182
    .line 183
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    int-to-float v7, v7

    .line 188
    invoke-direct {p0, v6, v7}, Lcom/tencent/widget/SwipListView;->judgeScrollDirection(FF)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_a

    .line 193
    .line 194
    :goto_2
    move v6, v4

    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :cond_a
    iget-byte v6, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 198
    .line 199
    if-ne v6, v5, :cond_8

    .line 200
    .line 201
    iget-object v6, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 202
    .line 203
    iget v7, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

    .line 204
    .line 205
    invoke-direct {p0, v0, v1, v6, v7}, Lcom/tencent/widget/SwipListView;->scrollItemView(IILandroid/view/View;I)V

    .line 206
    .line 207
    .line 208
    iget-boolean v6, p0, Lcom/tencent/widget/SwipListView;->mStartNewDrag:Z

    .line 209
    .line 210
    if-nez v6, :cond_b

    .line 211
    .line 212
    iput-boolean v5, p0, Lcom/tencent/widget/SwipListView;->mStartNewDrag:Z

    .line 213
    .line 214
    iget-object v6, p0, Lcom/tencent/widget/SwipListView;->mDragItemListener:Lcom/tencent/widget/SwipListView$DragItemListener;

    .line 215
    .line 216
    if-eqz v6, :cond_b

    .line 217
    .line 218
    invoke-interface {v6}, Lcom/tencent/widget/SwipListView$DragItemListener;->startDrag()V

    .line 219
    .line 220
    .line 221
    :cond_b
    :goto_3
    move v6, v5

    .line 222
    :cond_c
    :goto_4
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mCurX:I

    .line 223
    .line 224
    iput v1, p0, Lcom/tencent/widget/SwipListView;->mCurY:I

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_d
    iget-boolean v1, p0, Lcom/tencent/widget/SwipListView;->mIsShowRV:Z

    .line 228
    .line 229
    if-eqz v1, :cond_13

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 232
    .line 233
    iget-object v6, p0, Lcom/tencent/widget/SwipListView;->mPreItemView:Landroid/view/View;

    .line 234
    .line 235
    if-ne v1, v6, :cond_f

    .line 236
    .line 237
    int-to-float v0, v0

    .line 238
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->isHitCurItemLeft(F)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_e
    move v0, v4

    .line 246
    goto :goto_6

    .line 247
    :cond_f
    :goto_5
    move v0, v5

    .line 248
    :goto_6
    iget-object v1, p0, Lcom/tencent/widget/SwipListView;->mCurItemView:Landroid/view/View;

    .line 249
    .line 250
    iget-object v6, p0, Lcom/tencent/widget/SwipListView;->mPreItemView:Landroid/view/View;

    .line 251
    .line 252
    if-ne v1, v6, :cond_11

    .line 253
    .line 254
    iget-byte v6, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 255
    .line 256
    if-ne v6, v5, :cond_10

    .line 257
    .line 258
    invoke-direct {p0}, Lcom/tencent/widget/SwipListView;->endOfTouch()V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_10
    invoke-direct {p0, v1}, Lcom/tencent/widget/SwipListView;->hiddeRight(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_11
    iget-boolean v1, p0, Lcom/tencent/widget/SwipListView;->mDragWhenPreItemShow:Z

    .line 267
    .line 268
    if-eqz v1, :cond_12

    .line 269
    .line 270
    iget-byte v1, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 271
    .line 272
    if-ne v1, v5, :cond_12

    .line 273
    .line 274
    invoke-direct {p0}, Lcom/tencent/widget/SwipListView;->endOfTouch()V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_12
    :goto_7
    move v6, v0

    .line 279
    goto :goto_a

    .line 280
    :cond_13
    iget v0, p0, Lcom/tencent/widget/SwipListView;->mCurViewRVWidth:I

    .line 281
    .line 282
    if-nez v0, :cond_14

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_14
    iget-byte v0, p0, Lcom/tencent/widget/SwipListView;->mSlideDir:B

    .line 286
    .line 287
    if-ne v0, v5, :cond_15

    .line 288
    .line 289
    invoke-direct {p0}, Lcom/tencent/widget/SwipListView;->endOfTouch()V

    .line 290
    .line 291
    .line 292
    :goto_8
    move v6, v5

    .line 293
    goto :goto_a

    .line 294
    :cond_15
    :goto_9
    move v6, v4

    .line 295
    :goto_a
    invoke-direct {p0}, Lcom/tencent/widget/SwipListView;->recycleVelocityTracker()V

    .line 296
    .line 297
    .line 298
    const/4 v0, -0x1

    .line 299
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mStartX:I

    .line 300
    .line 301
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mCurX:I

    .line 302
    .line 303
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mStartY:I

    .line 304
    .line 305
    iput v0, p0, Lcom/tencent/widget/SwipListView;->mCurY:I

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_16
    invoke-direct {p0, v0}, Lcom/tencent/widget/SwipListView;->handleActionDown(I)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    :goto_b
    if-nez v2, :cond_17

    .line 313
    .line 314
    iget-boolean v0, p0, Lcom/tencent/widget/SwipListView;->mIsShowRV:Z

    .line 315
    .line 316
    if-eqz v0, :cond_17

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

    .line 319
    .line 320
    if-eqz v0, :cond_19

    .line 321
    .line 322
    invoke-interface {v0, v5}, Lcom/tencent/widget/SwipListView$SwipListListener;->interceptTouchEvent(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_17
    if-eq v2, v5, :cond_18

    .line 327
    .line 328
    if-ne v2, v3, :cond_19

    .line 329
    .line 330
    :cond_18
    iget-object v0, p0, Lcom/tencent/widget/SwipListView;->mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

    .line 331
    .line 332
    if-eqz v0, :cond_19

    .line 333
    .line 334
    invoke-interface {v0, v4}, Lcom/tencent/widget/SwipListView$SwipListListener;->interceptTouchEvent(Z)V

    .line 335
    .line 336
    .line 337
    :cond_19
    :goto_c
    if-nez v6, :cond_1a

    .line 338
    .line 339
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    :cond_1a
    return v6
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 3
    instance-of v0, p1, Lcom/tencent/widget/SwipListView$SwipListListener;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/tencent/widget/SwipListView$SwipListListener;

    iput-object p1, p0, Lcom/tencent/widget/SwipListView;->mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

    :cond_1
    return-void
.end method

.method public setDragEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/SwipListView;->mDragEnable:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/widget/SwipListView;->hideCurShowingRightView()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setDragItemListener(Lcom/tencent/widget/SwipListView$DragItemListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/SwipListView;->mDragItemListener:Lcom/tencent/widget/SwipListView$DragItemListener;

    .line 18
    .line 19
    return-void
.end method

.method public setDragWhenPreItemShow(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/SwipListView;->mDragWhenPreItemShow:Z

    .line 18
    .line 19
    return-void
.end method

.method public setHandleActionDownWhenPreItemShow(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/SwipListView;->mHandleActionDownWhenPreItemShow:Z

    .line 18
    .line 19
    return-void
.end method

.method public setRightIconMenuListener(Lcom/tencent/widget/SwipListView$RightIconMenuListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/SwipListView;->mRIMListenr:Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 17
    .line 18
    return-void
.end method

.method public setSwipListListener(Lcom/tencent/widget/SwipListView$SwipListListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/SwipListView;->mListener:Lcom/tencent/widget/SwipListView$SwipListListener;

    .line 17
    .line 18
    return-void
.end method

.method public showSpecificRightView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/SwipListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/SwipListView;->hideCurShowingRightView()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/widget/SwipListView;->showRight(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
