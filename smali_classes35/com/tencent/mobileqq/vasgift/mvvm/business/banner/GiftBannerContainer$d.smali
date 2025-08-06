.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    const-string/jumbo v0, "Gift_Banner_Container"

    const-string/jumbo v1, "banner dismissed"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->o()V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->b(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->b(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/d;->j()V

    .line 9
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$d;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
