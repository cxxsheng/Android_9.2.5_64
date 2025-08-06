.class public Lcom/tencent/timi/game/ui/SafeLottieAnimationView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "P"


# instance fields
.field private C:Z

.field D:Z

.field private E:Z

.field private final F:Lcom/airbnb/lottie/LottieListener;

.field m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->D:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->E:Z

    .line 4
    new-instance p1, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;-><init>(Lcom/tencent/timi/game/ui/SafeLottieAnimationView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->F:Lcom/airbnb/lottie/LottieListener;

    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->D:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->E:Z

    .line 9
    new-instance p1, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;-><init>(Lcom/tencent/timi/game/ui/SafeLottieAnimationView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->F:Lcom/airbnb/lottie/LottieListener;

    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->D:Z

    .line 13
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->E:Z

    .line 14
    new-instance p1, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$b;-><init>(Lcom/tencent/timi/game/ui/SafeLottieAnimationView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->F:Lcom/airbnb/lottie/LottieListener;

    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/timi/game/ui/SafeLottieAnimationView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method private r(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "animationName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, p1}, Lcom/tencent/timi/game/utils/p;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "animationResId"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, p1, v0}, Lcom/tencent/timi/game/utils/p;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "clearComposition"

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, p1, v0}, Lcom/tencent/timi/game/utils/p;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "cancelLoaderTask"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Lcom/tencent/timi/game/utils/p;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "resetReflect error "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "SafeLottieAnimationView"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->m:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->pauseAnimation()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->m:Z

    .line 37
    .line 38
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public pauseAnimation()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$2;-><init>(Lcom/tencent/timi/game/ui/SafeLottieAnimationView;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public playAnimation()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->m:Z

    .line 6
    .line 7
    return-void
.end method

.method public setAnimation(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->r(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->F:Lcom/airbnb/lottie/LottieListener;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lcom/airbnb/lottie/LottieListener;)Lcom/airbnb/lottie/LottieTask;

    .line 7
    new-instance v0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$a;

    invoke-direct {v0, p0}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView$a;-><init>(Lcom/tencent/timi/game/ui/SafeLottieAnimationView;)V

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lcom/airbnb/lottie/LottieListener;)Lcom/airbnb/lottie/LottieTask;

    return-void
.end method

.method public setAnimation(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p2}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->setNeedClearImageCache(Z)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->setAnimation(Ljava/lang/String;)V

    return-void
.end method

.method public setNeedClearImageCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/ui/SafeLottieAnimationView;->E:Z

    .line 2
    .line 3
    return-void
.end method
