.class public Lcom/tencent/mobileqq/widget/RefreshView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/RefreshView$b;,
        Lcom/tencent/mobileqq/widget/RefreshView$c;
    }
.end annotation


# instance fields
.field private d:Lcom/airbnb/lottie/LottieDrawable;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, "refresh_lottie/"

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->e:Ljava/lang/String;

    const-string/jumbo p1, "refresh.json"

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->f:Ljava/lang/String;

    const-string/jumbo p1, "refresh_night.json"

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/RefreshView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "refresh_lottie/"

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->e:Ljava/lang/String;

    const-string/jumbo p1, "refresh.json"

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->f:Ljava/lang/String;

    const-string/jumbo p1, "refresh_night.json"

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->h:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/RefreshView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "refresh_lottie/"

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->e:Ljava/lang/String;

    const-string/jumbo p1, "refresh.json"

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->f:Ljava/lang/String;

    const-string/jumbo p1, "refresh_night.json"

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->h:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/RefreshView;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/RefreshView;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/RefreshView;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/RefreshView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/RefreshView;->d(Lcom/tencent/mobileqq/widget/RefreshView$b;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected d(Lcom/tencent/mobileqq/widget/RefreshView$b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/widget/RefreshView;->e(Ljava/lang/String;Lcom/tencent/mobileqq/widget/RefreshView$b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/widget/RefreshView;->e(Ljava/lang/String;Lcom/tencent/mobileqq/widget/RefreshView$b;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method protected e(Ljava/lang/String;Lcom/tencent/mobileqq/widget/RefreshView$b;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/widget/RefreshView$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/widget/RefreshView$1;-><init>(Lcom/tencent/mobileqq/widget/RefreshView;Lcom/tencent/mobileqq/widget/RefreshView$b;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromAssetFileName(Landroid/content/Context;Ljava/lang/String;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 p2, 0x1

    .line 16
    const-string/jumbo v0, "loadEllipsisAnimation fail."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "RefreshView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startLoadingAnim, mEllipsisDrawable : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/RefreshView;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "PortalFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RefreshView;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->resumeAnimation()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public g(Lcom/tencent/mobileqq/widget/RefreshView$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RefreshView;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/widget/RefreshView$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/widget/RefreshView$a;-><init>(Lcom/tencent/mobileqq/widget/RefreshView;Lcom/tencent/mobileqq/widget/RefreshView$c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RefreshView;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RefreshView;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->setSpeed(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
