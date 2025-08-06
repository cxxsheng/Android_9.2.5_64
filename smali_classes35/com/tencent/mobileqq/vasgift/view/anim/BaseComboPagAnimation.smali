.class abstract Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/view/View;

.field protected b:Lorg/libpag/PAGView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    new-instance v0, Lorg/libpag/PAGView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->a:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b:Lorg/libpag/PAGView;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->a:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->b()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->d()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;->a:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation$1;-><init>(Lcom/tencent/mobileqq/vasgift/view/anim/BaseComboPagAnimation;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/vasgift/utils/b;->b(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/utils/b$b;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method abstract d()V
.end method
