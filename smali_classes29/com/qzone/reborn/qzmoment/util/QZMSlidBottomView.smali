.class public Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$c;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private H:Landroid/view/View;

.field private I:Landroid/animation/ObjectAnimator;

.field private J:Landroid/animation/ObjectAnimator;

.field private K:Landroid/animation/ObjectAnimator;

.field private L:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$c;

.field private M:Z

.field protected d:Landroid/view/animation/Interpolator;

.field protected e:Landroid/view/animation/Interpolator;

.field private f:F

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lqs/b;

    const v0, 0x3ec7ae14    # 0.39f

    const/4 v1, 0x0

    const v2, 0x3e6b851f    # 0.23f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1, v2, v3}, Lqs/b;-><init>(FFFF)V

    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->d:Landroid/view/animation/Interpolator;

    .line 3
    new-instance p1, Lqs/b;

    invoke-direct {p1, v0, v1, v2, v3}, Lqs/b;-><init>(FFFF)V

    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->e:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p2, Lqs/b;

    const v0, 0x3ec7ae14    # 0.39f

    const/4 v1, 0x0

    const v2, 0x3e6b851f    # 0.23f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, v1, v2, v3}, Lqs/b;-><init>(FFFF)V

    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->d:Landroid/view/animation/Interpolator;

    .line 6
    new-instance p2, Lqs/b;

    invoke-direct {p2, v0, v1, v2, v3}, Lqs/b;-><init>(FFFF)V

    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->e:Landroid/view/animation/Interpolator;

    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->isSupporImmersive()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 8
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p2

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    .line 9
    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->initLiuHaiBarHeight(Landroid/app/Activity;)V

    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->liuHaiTopBarHeight()I

    move-result v0

    .line 12
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->m:I

    .line 13
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenCommonAreaHeight(Landroid/content/Context;)I

    move-result p1

    iget p2, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->m:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->i:I

    sub-int/2addr p1, p2

    .line 14
    iput p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->h:I

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;)Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->L:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->H:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float v0, v0

    .line 12
    cmpg-float p1, p1, v0

    .line 13
    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->H:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->D:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->H:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->C:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->H:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->E:I

    .line 16
    .line 17
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->I:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->J:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->K:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "dismissView currentY:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "QFSSlidBottomView"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->K:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [I

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput v0, v1, v2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    neg-int v0, v0

    .line 52
    aput v0, v1, v3

    .line 53
    .line 54
    const-string/jumbo v0, "ScrollY"

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v1, 0x12c

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->K:Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->e:Landroid/view/animation/Interpolator;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->K:Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    new-instance v1, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$b;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$b;-><init>(Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->K:Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->h:I

    .line 5
    .line 6
    neg-int v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    const-string/jumbo v1, "ScrollY"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v3, 0x12c

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->I:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$a;-><init>(Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->H:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->I:Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->d:Landroid/view/animation/Interpolator;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->I:Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->H:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->G:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->e()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->G:Z

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->d(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->f:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->f()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->f:F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    iget v0, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->f:F

    .line 60
    .line 61
    iget v1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->F:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-gez v0, :cond_4

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->d(Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setSlidAnimListener(Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->L:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$c;

    .line 2
    .line 3
    return-void
.end method
