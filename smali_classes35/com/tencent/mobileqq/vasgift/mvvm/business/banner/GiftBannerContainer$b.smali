.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->r(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->c(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    const-string/jumbo v0, "Gift_Banner_Container"

    const-string/jumbo v1, "banner showed"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->setAnimationListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->e:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->d(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    iget v1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->n(I)V

    const-string/jumbo v2, "bannerViewPlayed"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-wide/16 v6, 0x0

    .line 7
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "bannerAnimation playAnimation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 9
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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->onAnimationEnd(Landroid/animation/Animator;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$b;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
