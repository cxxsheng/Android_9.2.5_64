.class public Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;
.super Lcom/airbnb/lottie/LottieAnimationView;
.source "P"

# interfaces
.implements Lhd0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()Lxc0/c;
    .locals 1

    .line 1
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzc0/d;->b()Lxc0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$b;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromJsonString(Ljava/lang/String;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/String;Ldd0/b$c;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "http:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo v0, "https:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$a;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$a;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;Ldd0/b$c;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromJsonString(Ljava/lang/String;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    const-string/jumbo v0, "v_setAnimation exception"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "KdLottieView"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;Ljava/lang/String;Ldd0/b$c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lzc0/d;->d(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u(Ljava/lang/String;Ldd0/b$c;)V
    .locals 4

    .line 1
    new-instance v0, Lxc0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxc0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lxc0/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "GET"

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lxc0/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x1388

    .line 14
    .line 15
    iput v1, v0, Lxc0/a;->e:I

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Content-Type"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "application/json;charset=UTF-8"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lxc0/a;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;->r()Lxc0/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$c;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$c;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;Ljava/lang/String;Ldd0/b$c;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-interface {v1, v0, v2, p1}, Lxc0/c;->sendRequest(Lxc0/a;Lxc0/c$a;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
