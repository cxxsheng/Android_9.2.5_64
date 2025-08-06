.class Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdateOperateBtnStatusRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Z

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field f:Landroid/animation/ObjectAnimator;

.field h:Lcom/airbnb/lottie/LottieDrawable;

.field i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

.field m:Lcom/airbnb/lottie/OnCompositionLoadedListener;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->d:Z

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->e:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->f:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->m:Lcom/airbnb/lottie/OnCompositionLoadedListener;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable$a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable$a;-><init>(Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->m:Lcom/airbnb/lottie/OnCompositionLoadedListener;

    .line 22
    .line 23
    return-void
.end method

.method public d(Landroid/widget/ImageView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->f:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->i:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "createShowOperateBtnAnim, promotionItem\u4e3a\u7a7a"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/e;->b(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "entry.json"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ljava/io/FileInputStream;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->m:Lcom/airbnb/lottie/OnCompositionLoadedListener;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromInputStream(Ljava/io/InputStream;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->f:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "createShowOperateBtnAnim, \u8bfb\u53d6json\u5931\u8d25"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->e:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->e:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->d:Z

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->d(Landroid/widget/ImageView;I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->f:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->f:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$UpdateOperateBtnStatusRunnable;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->endAnimation()V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_0
    return-void
.end method
