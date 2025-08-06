.class public Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/mobileqq/mini/ui/RoundImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private h:Lcom/airbnb/lottie/LottieDrawable;

.field private i:Lcom/nineoldandroids/animation/AnimatorSet;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->m:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->g(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)Lcom/nineoldandroids/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i:Lcom/nineoldandroids/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)Lcom/tencent/mobileqq/mini/ui/RoundImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->d:Lcom/tencent/mobileqq/mini/ui/RoundImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method

.method private g(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x72060005

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    const p1, 0x7205004b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/mini/ui/RoundImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->d:Lcom/tencent/mobileqq/mini/ui/RoundImageView;

    .line 22
    .line 23
    const p1, 0x7205004c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    const p1, 0x7205004e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->f:Landroid/view/View;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->d:Lcom/tencent/mobileqq/mini/ui/RoundImageView;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/ui/RoundImageView;->setBorderColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->d:Lcom/tencent/mobileqq/mini/ui/RoundImageView;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/ui/RoundImageView;->setBorderWidth(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->h()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$2;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 23
    .line 24
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$a;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$a;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCacheFrom(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v1, v3, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->d:Lcom/tencent/mobileqq/mini/ui/RoundImageView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/mini/ui/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->d:Lcom/tencent/mobileqq/mini/ui/RoundImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/ui/RoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i:Lcom/nineoldandroids/animation/AnimatorSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f020024

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/nineoldandroids/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Lcom/nineoldandroids/animation/Animator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/nineoldandroids/animation/AnimatorSet;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i:Lcom/nineoldandroids/animation/AnimatorSet;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->d:Lcom/tencent/mobileqq/mini/ui/RoundImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i:Lcom/nineoldandroids/animation/AnimatorSet;

    .line 26
    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/nineoldandroids/animation/AnimatorSet;->setStartDelay(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i:Lcom/nineoldandroids/animation/AnimatorSet;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$b;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView$b;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/nineoldandroids/animation/Animator;->addListener(Lcom/nineoldandroids/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i:Lcom/nineoldandroids/animation/AnimatorSet;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->start()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->m:Z

    .line 56
    .line 57
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i:Lcom/nineoldandroids/animation/AnimatorSet;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->i:Lcom/nineoldandroids/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/nineoldandroids/animation/AnimatorSet;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->endAnimation()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
