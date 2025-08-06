.class public Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lwp2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$b;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/RelativeLayout;

.field private J:Landroid/widget/RelativeLayout;

.field private K:Landroid/widget/RelativeLayout;

.field private L:Landroid/widget/RelativeLayout;

.field private M:Z

.field public N:Landroid/graphics/drawable/Drawable;

.field private P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

.field private Q:Landroid/widget/RelativeLayout;

.field private R:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field private S:Lcom/tencent/mobileqq/vasgift/view/anim/h;

.field private T:I

.field private U:Landroid/graphics/drawable/Drawable;

.field private V:Lcom/tencent/cachedrawable/dynamicdrawable/d$a;

.field private final W:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/mobileqq/vasgift/countdown/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$b;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->V:Lcom/tencent/cachedrawable/dynamicdrawable/d$a;

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->W:Landroidx/lifecycle/Observer;

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->y(Landroid/content/Context;)V

    return-void
.end method

.method private A(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z
    .locals 3

    .line 1
    invoke-static {}, Ll83/a;->d()Ll83/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ll83/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->m()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    :goto_0
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    :goto_1
    return p1
.end method

.method private B()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 20
    .line 21
    const/16 v2, 0x271b

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 36
    .line 37
    const/16 v2, 0x2718

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method private C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private static synthetic D(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic E(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->z(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->K(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic F(Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->V:Lcom/tencent/cachedrawable/dynamicdrawable/d$a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->b(Lcom/tencent/cachedrawable/dynamicdrawable/d$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method private G(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-string/jumbo v2, "scaleX"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    new-array v4, v3, [F

    .line 8
    .line 9
    const v5, 0x3f666666    # 0.9f

    .line 10
    .line 11
    .line 12
    aput v5, v4, v0

    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    aput v6, v4, v1

    .line 17
    .line 18
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v4, "scaleY"

    .line 23
    .line 24
    .line 25
    new-array v7, v3, [F

    .line 26
    .line 27
    aput v5, v7, v0

    .line 28
    .line 29
    aput v6, v7, v1

    .line 30
    .line 31
    invoke-static {v4, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    .line 36
    .line 37
    aput-object v2, v3, v0

    .line 38
    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-wide/16 v2, 0xc8

    .line 46
    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    const-string/jumbo v2, "QQGiftPanelItemViewImpl"

    .line 56
    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "[refreshCountDownProgress] progress"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->G:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->d()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "QQGiftPanelItemViewImpl"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->J(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->G:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->d()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    cmpl-float v0, v0, v1

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->s()V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p1, Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;->remainTime:J

    .line 57
    .line 58
    iget-wide v2, p1, Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;->countDownTime:J

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;->calProgress(JJ)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->G:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setProgress(F)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/vasgift/view/anim/h;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->G:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 72
    .line 73
    iget-wide v3, p1, Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;->countDownTime:J

    .line 74
    .line 75
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/vasgift/view/anim/h;-><init>(Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;JF)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->S:Lcom/tencent/mobileqq/vasgift/view/anim/h;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/view/anim/h;->b()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->F:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->p2()Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->m:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->r(Lcom/tencent/mobileqq/qqgift/data/service/d;ILandroid/view/View;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v0, "QQGiftPanelItemViewImpl"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method

.method private J(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->s()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->G:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setProgress(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->I:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->R:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->g(II)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p1, :cond_6

    .line 35
    .line 36
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->H:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->H:Landroid/widget/ImageView;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->d:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of v0, p1, Lcom/tencent/image/URLDrawable;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of v0, p1, Lcom/tencent/image/RegionDrawable;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    check-cast p1, Lcom/tencent/image/RegionDrawable;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/high16 v1, 0x3e800000    # 0.25f

    .line 93
    .line 94
    const/high16 v2, 0x41a00000    # 20.0f

    .line 95
    .line 96
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->gaussionBlur(Landroid/content/Context;Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->H:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->H:Landroid/widget/ImageView;

    .line 107
    .line 108
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->H:Landroid/widget/ImageView;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "send_combo:  free_gauss error,"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo v0, "QQGiftPanelItemViewImpl"

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ll83/a;->d()Ll83/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ll83/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->o()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->W:Landroidx/lifecycle/Observer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x1

    .line 60
    const-string/jumbo v1, "[onDetachedFromWindow] countDownCtrl is null"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "QQGiftPanelItemViewImpl"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->E(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->D(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->F(Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;)Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->R:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;)Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->H(Lcom/tencent/mobileqq/vasgift/countdown/CountDownInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->J(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41200000    # 10.0f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->e:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->U:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "send_combo: switch,"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->R:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ","

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->M:Z

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->U:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "QQGiftPanelItemViewImpl"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ll83/a;->d()Ll83/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->v2()Lrp2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ll83/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/countdown/CountDownController;->o()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->W:Landroidx/lifecycle/Observer;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->W:Landroidx/lifecycle/Observer;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x1

    .line 71
    const-string/jumbo v1, "[onAttachedToWindow] countDownCtrl is null"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "QQGiftPanelItemViewImpl"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->S:Lcom/tencent/mobileqq/vasgift/view/anim/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/view/anim/h;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->j2()Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->u0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const/4 p2, 0x0

    .line 13
    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v0, "QQGiftPanelItemViewImpl"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->T:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "qqgift."

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->T:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ".panel.zip"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getVasRootDir()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "Gift"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->g(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_1
    const/4 p1, 0x0

    .line 129
    return-object p1
.end method

.method private v(Lcom/tencent/mobileqq/qqgift/data/service/d$b;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "MM-dd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d$b;->a:J

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v2, v4

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d$b;->b:J

    .line 29
    .line 30
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->w(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "-"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "\u6708"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "\u65e5\u8fc7\u671f"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private w(J)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "0.00"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x2710

    .line 15
    .line 16
    cmp-long v1, p1, v1

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "\u4e2a"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/32 v1, 0x5f5e100

    .line 40
    .line 41
    .line 42
    cmp-long v1, p1, v1

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ".00"

    .line 48
    .line 49
    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    long-to-double p1, p1

    .line 53
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr p1, v4

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "\u4e07\u4e2a"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    long-to-double p1, p1

    .line 87
    const-wide v4, 0x4197d78400000000L    # 1.0E8

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    div-double/2addr p1, v4

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "\u4ebf\u4e2a"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_0
    return-object p1
.end method

.method private x(Lcom/tencent/mobileqq/qqgift/data/service/d$b;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "MM/dd HH:mm"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/Date;

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d$b;->a:J

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v2, v4

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "\u8fc7\u671f"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private y(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0d18aa

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0a5de8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->Q:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const p1, 0x7f0a2fe3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    const p1, 0x7f0a2fe4

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->e:Landroid/widget/ImageView;

    .line 39
    .line 40
    const p1, 0x7f0a2fe2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/high16 v0, 0x41000000    # 8.0f

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const p1, 0x7f0a2fe5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->f:Landroid/widget/ImageView;

    .line 73
    .line 74
    const p1, 0x7f0a7166

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->i:Landroid/widget/TextView;

    .line 84
    .line 85
    const p1, 0x7f0a7168

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->m:Landroid/widget/TextView;

    .line 95
    .line 96
    const p1, 0x7f0a7164

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->C:Landroid/widget/TextView;

    .line 106
    .line 107
    const p1, 0x7f0a7169

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->D:Landroid/widget/TextView;

    .line 117
    .line 118
    const p1, 0x7f0a7165

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->E:Landroid/widget/TextView;

    .line 128
    .line 129
    const p1, 0x7f0a5dba

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->K:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    const p1, 0x7f0a5dbc

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->J:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    const p1, 0x7f0a5dbb

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->L:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->z()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/utils/d;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->N:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    const p1, 0x7f0a5db7

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/widget/FrameLayout;

    .line 183
    .line 184
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->isTabletDevice(Landroid/content/Context;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_1

    .line 201
    .line 202
    if-eqz p1, :cond_1

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_1

    .line 209
    .line 210
    const/high16 v1, 0x42ce0000    # 103.0f

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    :cond_1
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    const v0, 0x7f0a5d9c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->I:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a2fd9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->H:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a4482

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->G:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f061733

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f0610d1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/16 v4, 0x64

    .line 58
    .line 59
    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setBgAndProgressColor(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->G:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setmShadowColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->G:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 68
    .line 69
    const/high16 v1, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->G:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setProgress(F)V

    .line 78
    .line 79
    .line 80
    const v0, 0x7f0a70bf

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->F:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v2, 0x7f0831fe

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->J(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->C:Landroid/widget/TextView;

    .line 9
    .line 10
    iget v1, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->B()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->E:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0617dc

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget p1, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->d:I

    .line 41
    .line 42
    iget v0, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->j:I

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    move p1, v0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->E:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->m:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 59
    .line 60
    iget v0, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->d:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->L:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 72
    .line 73
    iget v0, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->a:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->L:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 85
    .line 86
    const/high16 v0, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v1, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->d:I

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;->f:Z

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    const/4 v0, 0x2

    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    new-array p1, v0, [I

    .line 105
    .line 106
    const-string/jumbo v0, "#00000000"

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    aput v0, p1, v1

    .line 114
    .line 115
    const-string/jumbo v0, "#FF000000"

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    aput v0, p1, p2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-array p1, v0, [I

    .line 126
    .line 127
    const-string/jumbo v0, "#00FFFFFF"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    aput v0, p1, v1

    .line 135
    .line 136
    const-string/jumbo v0, "#FFFFFFFF"

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    aput v0, p1, p2

    .line 144
    .line 145
    :goto_1
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 146
    .line 147
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->E:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public c(Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d$b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->E:Landroid/widget/TextView;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->B()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->w(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->E:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->w(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    if-nez p4, :cond_2

    .line 38
    .line 39
    iget-object p4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->C:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->w(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->D:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->D:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move p1, v0

    .line 63
    :cond_3
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->D:Landroid/widget/TextView;

    .line 67
    .line 68
    const-wide/16 v1, 0x3e7

    .line 69
    .line 70
    cmp-long v1, p2, v1

    .line 71
    .line 72
    if-lez v1, :cond_4

    .line 73
    .line 74
    const-string/jumbo p2, "x999+"

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "x"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->C:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->B()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->x(Lcom/tencent/mobileqq/qqgift/data/service/d$b;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->v(Lcom/tencent/mobileqq/qqgift/data/service/d$b;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catch_0
    move-exception p1

    .line 121
    const/4 p2, 0x1

    .line 122
    new-array p3, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    const-string/jumbo p4, "QQGiftPanelItemViewImpl"

    .line 125
    .line 126
    .line 127
    invoke-static {p4, p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->f:Landroid/widget/ImageView;

    .line 31
    .line 32
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    if-ne p2, p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->m:Landroid/widget/TextView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->i:Landroid/widget/TextView;

    .line 9
    .line 10
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v1, 0x7f123e41

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->M:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move-object v1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v1, p1

    .line 34
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->M:Z

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\u5df2\u9009\u4e2d"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->i:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public g(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->E:Landroid/widget/TextView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->C:Landroid/widget/TextView;

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->R:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->F:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p2, 0x7f123e34

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->R:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->R:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->A(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->R:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->e:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->C:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->E:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->E:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v1, 0x2

    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->t2()Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->t2()Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/f;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string/jumbo p1, ""

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const v1, 0x7f123e35

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-array v1, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    aput-object p1, v1, v2

    .line 134
    .line 135
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "staticPreviewImage.png"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/b;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->u(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->U:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->d:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "dynamicPreviewImage.png"

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/c;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->u(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/api/a$c;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/d;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/d;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->e:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->U:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->h:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->J(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->K()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setIsSelected(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->N:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/data/service/d;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->A(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->J(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->E:Z

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->K:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move v4, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v3

    .line 43
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->J:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move v1, v3

    .line 51
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->M:Z

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-direct {p0, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->G(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->y0(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->M:Z

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->R:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->I(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->t(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public setViewModel(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->P:Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 2
    .line 3
    return-void
.end method
