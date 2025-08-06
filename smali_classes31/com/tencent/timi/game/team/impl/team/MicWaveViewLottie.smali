.class public Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lvp4/b;


# instance fields
.field d:Lvp4/d;

.field e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

.field private f:Z

.field private h:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private i:Ljava/lang/String;

.field private final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->f:Z

    const-string/jumbo p1, "lottie/tg_voice_anim_male.json"

    .line 3
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->i:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$1;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$1;-><init>(Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->m:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->f:Z

    const-string/jumbo p1, "lottie/tg_voice_anim_male.json"

    .line 8
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->i:Ljava/lang/String;

    .line 9
    new-instance p1, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$1;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$1;-><init>(Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->m:Ljava/lang/Runnable;

    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->f:Z

    const-string/jumbo p1, "lottie/tg_voice_anim_male.json"

    .line 13
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->i:Ljava/lang/String;

    .line 14
    new-instance p1, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$1;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$1;-><init>(Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->m:Ljava/lang/Runnable;

    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->i()V

    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    const-class v0, Lup4/d;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lup4/d;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lup4/d;->r(Lvp4/b;)Lvp4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->d:Lvp4/d;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->n0()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 33
    .line 34
    sget-object v1, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 40
    .line 41
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 51
    .line 52
    const-string/jumbo v1, "lottie"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$a;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie$a;-><init>(Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private k(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "lottie/tg_voice_anim_female.json"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "lottie/tg_voice_anim_male.json"

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->k(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->h:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "\u5973"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->k(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->k(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->k(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playWaveAnimation  mIsPlayingMicAnim="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->f:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MicWaveViewLottie"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->f:Z

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->m:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->m:Ljava/lang/Runnable;

    .line 55
    .line 56
    const-wide/16 v2, 0x9c4

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->e:Lcom/tencent/timi/game/ui/SafeLottieAnimationView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->playAnimation()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->h:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/MicWaveViewLottie;->d:Lvp4/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lvp4/a;->g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
