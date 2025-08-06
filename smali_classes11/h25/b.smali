.class public Lh25/b;
.super Lh25/f;
.source "P"


# instance fields
.field private C:Z

.field private D:Z

.field protected E:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

.field private F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh25/f;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lh25/b;->C:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lh25/b;->D:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public l()V
    .locals 1

    .line 1
    invoke-super {p0}, Lh25/f;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh25/b;->E:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected m()V
    .locals 5

    .line 1
    invoke-super {p0}, Lh25/f;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lh25/b;->E:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lh25/b;->v(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lh25/b;->E:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 26
    .line 27
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 28
    .line 29
    iget-boolean v1, p0, Lh25/b;->C:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 35
    .line 36
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 37
    .line 38
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " lottie url = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lh25/b;->F:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "JsonInflateViewModel"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lh25/b;->E:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 77
    .line 78
    iget-object v1, p0, Lh25/f;->e:Landroid/view/View;

    .line 79
    .line 80
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 81
    .line 82
    iget-object v2, p0, Lh25/b;->F:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->makeApolloZipPath(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-boolean v4, p0, Lh25/b;->D:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;->fromNetworkWithCacheBitmap(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh25/f;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh25/f;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lh25/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 5
    .line 6
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v0, "content"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object p2, p0, Lh25/b;->F:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v0, "loop"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v2, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    iput-boolean v1, p0, Lh25/b;->C:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string/jumbo v0, "auto_play"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v2, :cond_4

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_4
    iput-boolean v1, p0, Lh25/b;->D:Z

    .line 61
    .line 62
    :cond_5
    :goto_0
    return-void
.end method

.method protected v(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ln04/b;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x2

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    long-to-int p1, v1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vip/diy/common/DIYLottieLoader;->setMemoryCacheSize(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
