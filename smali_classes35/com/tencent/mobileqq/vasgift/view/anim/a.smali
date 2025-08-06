.class public Lcom/tencent/mobileqq/vasgift/view/anim/a;
.super Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;
.source "P"


# instance fields
.field private c:Lorg/libpag/PAGFile;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/a;->c:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->x()Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->q()Lorg/libpag/PAGFile;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/a;->c:Lorg/libpag/PAGFile;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/a;->c:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
