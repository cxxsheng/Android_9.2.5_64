.class public final Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->E(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "vas-gift-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field final synthetic f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->d:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onAnimationCancel originalNum="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", giftId="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ", giftName="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "Recv_Gift_Monitor|QQLiveGiftBannerContainer"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->l(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->d:I

    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    monitor-enter p1

    :try_start_0
    const-string/jumbo v3, "QQLiveGiftBannerContainer"

    const-string/jumbo v4, "banner showed"

    const/4 v5, 0x1

    .line 3
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v3, "Recv_Gift_Monitor|QQLiveGiftBannerContainer"

    .line 4
    iget v4, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    iget-object v6, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onAnimationEnd originalNum="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", giftId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", giftName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 6
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->n(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;I)V

    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->m(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->setAnimationListener(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;)V

    .line 8
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->m(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->n(I)V

    :cond_1
    const-string/jumbo v2, "bannerViewPlayed"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-wide/16 v6, 0x0

    .line 9
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "bannerAnimation playAnimation:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "animation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->d:I

    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    iget v1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onAnimationStart originalNum="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", giftId="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", giftName="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Recv_Gift_Monitor|QQLiveGiftBannerContainer"

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "animation"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$d;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
