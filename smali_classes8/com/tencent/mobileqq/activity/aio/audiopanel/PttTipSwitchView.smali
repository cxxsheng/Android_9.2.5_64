.class public Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;
.super Landroid/widget/ViewSwitcher;
.source "P"


# instance fields
.field private d:Landroid/content/Context;

.field private e:Landroid/view/animation/AnimationSet;

.field private f:Landroid/view/animation/AnimationSet;

.field private h:Landroid/view/animation/AnimationSet;

.field private i:Landroid/view/animation/AnimationSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->d:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->b()V

    return-void
.end method

.method private a(FF)Landroid/view/animation/AnimationSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v9, 0x2

    .line 15
    move-object v2, v11

    .line 16
    move v8, p1

    .line 17
    move v10, p2

    .line 18
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 19
    .line 20
    .line 21
    const-wide/16 p1, 0x12c

    .line 22
    .line 23
    invoke-virtual {v11, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private b()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->a(FF)Landroid/view/animation/AnimationSet;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->e:Landroid/view/animation/AnimationSet;

    .line 9
    .line 10
    const/high16 v2, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->a(FF)Landroid/view/animation/AnimationSet;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->f:Landroid/view/animation/AnimationSet;

    .line 17
    .line 18
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->a(FF)Landroid/view/animation/AnimationSet;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->h:Landroid/view/animation/AnimationSet;

    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->a(FF)Landroid/view/animation/AnimationSet;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->i:Landroid/view/animation/AnimationSet;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->e:Landroid/view/animation/AnimationSet;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->f:Landroid/view/animation/AnimationSet;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->e:Landroid/view/animation/AnimationSet;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/PttTipSwitchView;->f:Landroid/view/animation/AnimationSet;

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
