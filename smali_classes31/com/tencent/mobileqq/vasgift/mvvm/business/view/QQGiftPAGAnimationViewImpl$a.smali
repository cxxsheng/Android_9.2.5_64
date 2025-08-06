.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "PAGViewListener onAnimationCancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGiftPAGAnimationViewImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)Lup2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)Lup2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lup2/a;->onAnimationEnd()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/libpag/PAGView;->flush()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "PAGViewListener onAnimationEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGiftPAGAnimationViewImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)Lup2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)Lup2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lup2/a;->onAnimationEnd()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/libpag/PAGView;->flush()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)Lup2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl$a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;)Lup2/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lup2/a;->onAnimationStart()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string/jumbo p1, "giftViewImplPlayStart"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "pag"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method
