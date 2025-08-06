.class public Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:I

.field private D:Landroid/view/View;

.field private E:Landroid/animation/ObjectAnimator;

.field private F:Landroid/animation/ObjectAnimator;

.field private G:Landroid/animation/ObjectAnimator;

.field protected H:Landroid/view/animation/Interpolator;

.field protected I:Landroid/view/animation/Interpolator;

.field private J:I

.field private K:I

.field private L:I

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/utils/QCircleSlidBottomView$d;",
            ">;"
        }
    .end annotation
.end field

.field private N:Z

.field private d:F

.field private e:Z

.field private f:Z

.field private h:Z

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
    new-instance p1, Lm50/a;

    const v0, 0x3ec7ae14    # 0.39f

    const/4 v1, 0x0

    const v2, 0x3e6b851f    # 0.23f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1, v2, v3}, Lm50/a;-><init>(FFFF)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->H:Landroid/view/animation/Interpolator;

    .line 3
    new-instance p1, Lm50/a;

    invoke-direct {p1, v0, v1, v2, v3}, Lm50/a;-><init>(FFFF)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->I:Landroid/view/animation/Interpolator;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->M:Ljava/util/List;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->N:Z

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

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p2, Lm50/a;

    const v0, 0x3ec7ae14    # 0.39f

    const/4 v1, 0x0

    const v2, 0x3e6b851f    # 0.23f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, v1, v2, v3}, Lm50/a;-><init>(FFFF)V

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->H:Landroid/view/animation/Interpolator;

    .line 8
    new-instance p2, Lm50/a;

    invoke-direct {p2, v0, v1, v2, v3}, Lm50/a;-><init>(FFFF)V

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->I:Landroid/view/animation/Interpolator;

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->M:Ljava/util/List;

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->N:Z

    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->isSupporImmersive()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    .line 12
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 13
    :goto_0
    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    invoke-static {p2}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->initLiuHaiBarHeight(Landroid/app/Activity;)V

    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/compat/RFLiuHaiUtils;->liuHaiTopBarHeight()I

    move-result v1

    .line 16
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->L:I

    .line 17
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenCommonAreaHeight(Landroid/content/Context;)I

    move-result p1

    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->L:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->K:I

    sub-int/2addr p1, p2

    .line 18
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->J:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->D:Landroid/view/View;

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->D:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->m:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->i:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->m:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->D:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->C:I

    .line 18
    .line 19
    return-void
.end method

.method private f()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->C:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->m:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->i:I

    .line 7
    .line 8
    sub-int/2addr v1, v2

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private g(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->m:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->m:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->h()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->m:I

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->i:I

    .line 17
    .line 18
    if-lt v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    neg-int p1, p1

    .line 22
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollBy(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sub-int/2addr v0, p1

    .line 27
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->m:I

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->E:Landroid/animation/ObjectAnimator;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->F:Landroid/animation/ObjectAnimator;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->G:Landroid/animation/ObjectAnimator;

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

.method private i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->D:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aput v0, v1, v2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput v2, v1, v0

    .line 36
    .line 37
    const-string/jumbo v0, "ScrollY"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-wide/16 v1, 0xc8

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->F:Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->H:Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->F:Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->e()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->G:Landroid/animation/ObjectAnimator;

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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->G:Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->I:Landroid/view/animation/Interpolator;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->G:Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView$a;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView$a;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->G:Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->D:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->N:Z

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->D:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->e()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->h:Z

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
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->d(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->d:F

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->d:F

    .line 48
    .line 49
    sub-float/2addr v0, v2

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->d:F

    .line 55
    .line 56
    float-to-int v0, v0

    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->g(I)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->e:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v1, :cond_4

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->i()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->e:Z

    .line 74
    .line 75
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public setEnableOperate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSSlidBottomView;->N:Z

    .line 2
    .line 3
    return-void
.end method
