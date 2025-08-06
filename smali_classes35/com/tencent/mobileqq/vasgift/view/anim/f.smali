.class public Lcom/tencent/mobileqq/vasgift/view/anim/f;
.super Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;
.source "P"


# instance fields
.field private c:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/f;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method d()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/f;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vasgift/view/anim/f;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/f;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->x()Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->u(I)Lorg/libpag/PAGFile;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 28
    .line 29
    const v0, 0x7fffffff

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
