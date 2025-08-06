.class public final Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;->p(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$d",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;

.field final synthetic e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$d;->d:Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$d;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$d;->d:Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$d;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;->q(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$d;->d:Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;->v()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$d;->d:Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;->g(Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$d;->d:Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;->g(Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl$d;->d:Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;->j(Lcom/tencent/mobileqq/guild/gift/view/banner/GiftBannerImpl;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
