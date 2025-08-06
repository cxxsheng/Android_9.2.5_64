.class public Lcom/tencent/mobileqq/together/clockin/f;
.super Lcom/tencent/mobileqq/together/clockin/e;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field private e:Landroid/content/Context;

.field private f:Landroid/widget/RelativeLayout;

.field private h:Lcom/airbnb/lottie/LottieAnimationView;

.field private i:Lcom/tencent/mobileqq/together/clockin/c;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/RelativeLayout;Landroid/content/Context;Lcom/tencent/mobileqq/together/clockin/a;Lcom/tencent/mobileqq/together/clockin/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/together/clockin/e;-><init>(Lcom/tencent/mobileqq/together/clockin/a;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p4, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/together/clockin/f;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/together/clockin/f;->f:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/tencent/mobileqq/together/clockin/f;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/together/clockin/f$a;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/together/clockin/f$a;-><init>(Lcom/tencent/mobileqq/together/clockin/f;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/f;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/together/clockin/c;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/together/clockin/f;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/mobileqq/together/clockin/c;->p:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/together/clockin/f;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->e:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/together/clockin/c;->p:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->e:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/f;->f:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aget v1, v1, v2

    .line 42
    .line 43
    sub-int v1, v0, v1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/f;->f:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v1, v2

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    const/high16 v3, 0x41f00000    # 30.0f

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sub-int/2addr v1, v4

    .line 67
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 68
    .line 69
    const/high16 v4, 0x432a0000    # 170.0f

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/2addr v1, v5

    .line 76
    if-le v1, v0, :cond_1

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v0, v1

    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/together/clockin/f;->i:Lcom/tencent/mobileqq/together/clockin/c;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/tencent/mobileqq/together/clockin/c;->p:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllAnimatorListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/clockin/f;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p1, p2, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x4

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/clockin/f;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
