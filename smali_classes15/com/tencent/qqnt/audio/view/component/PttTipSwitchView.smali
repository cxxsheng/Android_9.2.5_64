.class public Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;
.super Landroid/widget/ViewSwitcher;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/view/animation/AnimationSet;

.field private e:Landroid/view/animation/AnimationSet;

.field private f:Landroid/view/animation/AnimationSet;

.field private h:Landroid/view/animation/AnimationSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->b()V

    return-void
.end method

.method private a(FF)Landroid/view/animation/AnimationSet;
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v7, 0x2

    .line 9
    move-object v0, v9

    .line 10
    move v6, p1

    .line 11
    move v8, p2

    .line 12
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 p1, 0x12c

    .line 16
    .line 17
    invoke-virtual {v9, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v9, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Landroid/view/animation/AnimationSet;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method private b()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->a(FF)Landroid/view/animation/AnimationSet;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iput-object v2, p0, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->d:Landroid/view/animation/AnimationSet;

    .line 9
    .line 10
    const/high16 v2, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->a(FF)Landroid/view/animation/AnimationSet;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iput-object v3, p0, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->e:Landroid/view/animation/AnimationSet;

    .line 17
    .line 18
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->a(FF)Landroid/view/animation/AnimationSet;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->f:Landroid/view/animation/AnimationSet;

    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->a(FF)Landroid/view/animation/AnimationSet;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->h:Landroid/view/animation/AnimationSet;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->d:Landroid/view/animation/AnimationSet;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/PttTipSwitchView;->e:Landroid/view/animation/AnimationSet;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
