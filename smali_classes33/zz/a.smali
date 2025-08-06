.class public Lzz/a;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"


# instance fields
.field private C:Lcom/airbnb/lottie/LottieAnimationView;

.field private D:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzz/a;->D:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic v(Lzz/a;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lzz/a;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lzz/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzz/a;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzz/a;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzz/a;->D:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Q()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lzz/a;->D:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzz/a;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    new-instance v1, Lzz/a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lzz/a$b;-><init>(Lzz/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzz/a;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    return-void
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0ee7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 2

    .line 1
    const v0, 0x7f0a2df2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    iput-object v0, p0, Lzz/a;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    const-string/jumbo v1, "wsfollow/muteguide/muteguide.json"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzz/a;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    const-string/jumbo v1, "wsfollow/muteguide/images"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzz/a;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    new-instance v1, Lzz/a$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lzz/a$a;-><init>(Lzz/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzz/a;->D:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->G0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lzz/a;->z()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzz/a;->D:Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->B0()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "WSFollowTabMuteGuideController"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[WSFollowTabMuteGuideController.java][playAnimationForMuteGuide] doPlay!"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
