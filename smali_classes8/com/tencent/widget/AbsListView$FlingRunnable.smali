.class Lcom/tencent/widget/AbsListView$FlingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/AbsListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FlingRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FLYWHEEL_TIMEOUT:I = 0x28


# instance fields
.field private final mCheckFlywheel:Ljava/lang/Runnable;

.field private mLastFlingY:I

.field private final mScroller:Lcom/tencent/widget/OverScroller;

.field final synthetic this$0:Lcom/tencent/widget/AbsListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/AbsListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AbsListView$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$FlingRunnable$1;-><init>(Lcom/tencent/widget/AbsListView$FlingRunnable;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mCheckFlywheel:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/widget/OverScroller;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 2
    .line 3
    return-object p0
.end method

.method private preceedFling(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mLastFlingY:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->E(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnOverScrollListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->E(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnOverScrollListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/widget/AbsListView$OnOverScrollListener;->onOverScroll(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method edgeReached(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/widget/AbsListView;->mForHongBao:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView;->getSpringbackOffset()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    iget v2, v2, Lcom/tencent/widget/AbsListView;->mTopOverflingDistance:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v2, v2, Lcom/tencent/widget/AbsListView;->mBottomOverflingDistance:I

    .line 23
    .line 24
    :goto_1
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/widget/OverScroller;->notifyVerticalEdgeReached(III)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView;->getOverScrollMode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->M(Lcom/tencent/widget/AbsListView;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, p1, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/widget/AbsListView;->x(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/widget/AbsListView;->x(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    iput v1, v0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getCurrVelocity()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    float-to-int v0, v0

    .line 89
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 90
    .line 91
    iget-object v2, v1, Lcom/tencent/widget/AbsListView;->mEdgeGlowTop:Lcom/tencent/widget/EdgeEffect;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    if-lez p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lcom/tencent/widget/EdgeEffect;->onAbsorb(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    iget-object p1, v1, Lcom/tencent/widget/AbsListView;->mEdgeGlowBottom:Lcom/tencent/widget/EdgeEffect;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/widget/EdgeEffect;->onAbsorb(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method endFling()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, v0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mCheckFlywheel:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->L(Lcom/tencent/widget/AbsListView;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->abortAnimation()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->A(Lcom/tencent/widget/AbsListView;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->A(Lcom/tencent/widget/AbsListView;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v2}, Lcom/tencent/widget/AbsListView;->P(Lcom/tencent/widget/AbsListView;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v2}, Lcom/tencent/widget/AbsListView;->I(Lcom/tencent/widget/AbsListView;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->E(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnOverScrollListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->E(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnOverScrollListener;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/widget/AbsListView$OnOverScrollListener;->onOverScroll(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method flywheelTouch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mCheckFlywheel:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v2, 0x28

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public run()V
    .locals 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v0, v1, :cond_9

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_a

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->computeScrollOffset()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_8

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getCurrY()I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    sub-int v6, v14, v1

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    iget v12, v4, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    move v8, v1

    .line 66
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/widget/AbsListView;->overScrollBy(IIIIIIIIZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    if-gtz v1, :cond_2

    .line 73
    .line 74
    if-lez v14, :cond_2

    .line 75
    .line 76
    move v4, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v4, v3

    .line 79
    :goto_0
    if-ltz v1, :cond_3

    .line 80
    .line 81
    if-gez v14, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v2, v3

    .line 85
    :goto_1
    if-nez v4, :cond_5

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AbsListView$FlingRunnable;->startSpringback(I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getCurrVelocity()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    float-to-int v1, v1

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    neg-int v1, v1

    .line 103
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->abortAnimation()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AbsListView$FlingRunnable;->start(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_7
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->E(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnOverScrollListener;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_16

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->E(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnOverScrollListener;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0, v14}, Lcom/tencent/widget/AbsListView$OnOverScrollListener;->onOverScroll(I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :catchall_0
    move-exception v0

    .line 146
    throw v0

    .line 147
    :cond_9
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    return-void

    .line 156
    :cond_a
    const-string/jumbo v0, "AbsListView.FlingRunable.onfling"

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->traceBegin(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :try_start_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 163
    .line 164
    iget-boolean v1, v0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 165
    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView;->layoutChildren()V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 172
    .line 173
    iget v1, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 174
    .line 175
    if-eqz v1, :cond_17

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_c

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_c
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->computeScrollOffset()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getCurrY()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget v4, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mLastFlingY:I

    .line 196
    .line 197
    sub-int/2addr v4, v0

    .line 198
    if-lez v4, :cond_d

    .line 199
    .line 200
    iget-object v5, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 201
    .line 202
    iget v6, v5, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 203
    .line 204
    iput v6, v5, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 205
    .line 206
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v6, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iput v5, v6, Lcom/tencent/widget/AbsListView;->mMotionViewOriginalTop:I

    .line 217
    .line 218
    iget-object v5, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 219
    .line 220
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget-object v6, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 225
    .line 226
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    sub-int/2addr v5, v6

    .line 231
    iget-object v6, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 232
    .line 233
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    sub-int/2addr v5, v6

    .line 238
    sub-int/2addr v5, v2

    .line 239
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto :goto_3

    .line 244
    :cond_d
    iget-object v5, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 245
    .line 246
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    sub-int/2addr v5, v2

    .line 251
    iget-object v6, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 252
    .line 253
    iget v7, v6, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 254
    .line 255
    add-int/2addr v7, v5

    .line 256
    iput v7, v6, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 257
    .line 258
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-object v6, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    iput v5, v6, Lcom/tencent/widget/AbsListView;->mMotionViewOriginalTop:I

    .line 269
    .line 270
    iget-object v5, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 271
    .line 272
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    iget-object v6, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 277
    .line 278
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    sub-int/2addr v5, v6

    .line 283
    iget-object v6, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 284
    .line 285
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    sub-int/2addr v5, v6

    .line 290
    sub-int/2addr v5, v2

    .line 291
    neg-int v5, v5

    .line 292
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    :goto_3
    iget-object v5, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 297
    .line 298
    iget v6, v5, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 299
    .line 300
    iget v7, v5, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 301
    .line 302
    sub-int/2addr v6, v7

    .line 303
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-eqz v5, :cond_e

    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    goto :goto_4

    .line 314
    :cond_e
    move v6, v3

    .line 315
    :goto_4
    iget-object v7, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 316
    .line 317
    invoke-virtual {v7, v4, v4}, Lcom/tencent/widget/AbsListView;->trackMotionScroll(II)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_f

    .line 322
    .line 323
    if-eqz v4, :cond_f

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_f
    move v2, v3

    .line 327
    :goto_5
    if-eqz v2, :cond_14

    .line 328
    .line 329
    if-eqz v5, :cond_13

    .line 330
    .line 331
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/tencent/widget/AbsListView;->H(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnNestedScrollingListener;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_10

    .line 338
    .line 339
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 340
    .line 341
    invoke-static {v2}, Lcom/tencent/widget/AbsListView;->H(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnNestedScrollingListener;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v2, v4}, Lcom/tencent/widget/AbsListView$OnNestedScrollingListener;->onNestedScrolling(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-ne v2, v4, :cond_10

    .line 350
    .line 351
    invoke-direct {p0, v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->preceedFling(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    sub-int/2addr v0, v6

    .line 360
    sub-int/2addr v4, v0

    .line 361
    neg-int v0, v4

    .line 362
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 363
    .line 364
    iget-boolean v2, v2, Lcom/tencent/widget/AbsListView;->mForHongBao:Z

    .line 365
    .line 366
    if-eqz v2, :cond_11

    .line 367
    .line 368
    if-gtz v0, :cond_13

    .line 369
    .line 370
    :cond_11
    if-eqz v1, :cond_12

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->edgeReached(I)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getCurrY()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    :cond_12
    move v3, v0

    .line 382
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 394
    .line 395
    iget v9, v0, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/widget/AbsListView;->overScrollBy(IIIIIIIIZ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 399
    .line 400
    .line 401
    :cond_13
    :goto_6
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_14
    if-eqz v1, :cond_15

    .line 406
    .line 407
    if-nez v2, :cond_15

    .line 408
    .line 409
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->preceedFling(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_16
    :goto_7
    return-void

    .line 418
    :cond_17
    :goto_8
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 427
    .line 428
    .line 429
    throw v0
.end method

.method start(I)V
    .locals 10

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    move v3, v0

    .line 9
    iput v3, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mLastFlingY:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const v7, 0x7fffffff

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const v9, 0x7fffffff

    .line 21
    .line 22
    .line 23
    move v5, p1

    .line 24
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/widget/OverScroller;->fling(IIIIIIII)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    iput v0, p1, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/widget/AbsListView;->A(Lcom/tencent/widget/AbsListView;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 44
    .line 45
    const-string/jumbo v0, "AbsListView-fling"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/widget/AbsListView;->O(Lcom/tencent/widget/AbsListView;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/widget/AbsListView;->I(Lcom/tencent/widget/AbsListView;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method startOverfling(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    const v8, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v4, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    move v4, p1

    .line 26
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    iput v0, p1, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method startScroll(II)V
    .locals 7

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    move v3, v0

    .line 9
    iput v3, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mLastFlingY:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, p1

    .line 16
    move v6, p2

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/widget/OverScroller;->startScroll(IIIII)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    iput p2, p1, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method startScrollImmediately(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getCurrY()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mLastFlingY:I

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    neg-int v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v1, 0x41800000    # 16.0f

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    int-to-float v2, p2

    .line 30
    div-float/2addr v1, v2

    .line 31
    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    int-to-float v0, p2

    .line 37
    div-float/2addr v1, v0

    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    sub-float v1, v0, v1

    .line 41
    .line 42
    mul-float/2addr v1, v1

    .line 43
    sub-float/2addr v0, v1

    .line 44
    :goto_0
    float-to-int v0, v0

    .line 45
    mul-int/2addr v0, p1

    .line 46
    :goto_1
    if-gez p1, :cond_2

    .line 47
    .line 48
    const v1, 0x7fffffff

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_2
    iput v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mLastFlingY:I

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    add-int v4, v1, v0

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    sub-int v6, p1, v0

    .line 62
    .line 63
    move v7, p2

    .line 64
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/widget/OverScroller;->startScroll(IIIII)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 68
    .line 69
    const/4 p2, 0x4

    .line 70
    iput p2, p1, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method startSpringback(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v3, p1

    .line 11
    move v4, p1

    .line 12
    move v5, p1

    .line 13
    move v6, p1

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/widget/OverScroller;->springBack(IIIIII)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    iput v0, p1, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p1, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/widget/AbsListView;->E(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnOverScrollListener;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/widget/AbsListView;->E(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$OnOverScrollListener;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {p1, v0}, Lcom/tencent/widget/AbsListView$OnOverScrollListener;->onOverScroll(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
