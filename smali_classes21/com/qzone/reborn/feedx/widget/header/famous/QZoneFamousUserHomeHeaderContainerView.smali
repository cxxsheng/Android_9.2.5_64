.class public Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;
.super Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private m:Lcom/qzone/reborn/feedx/widget/header/famous/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/qzone/reborn/feedx/viewmodel/c;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/qzone/reborn/feedx/viewmodel/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    const/4 p3, -0x2

    .line 8
    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public Z()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Llc/b;->D1()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;->k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680700fd

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/famous/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/l;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;->m:Lcom/qzone/reborn/feedx/widget/header/famous/l;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/famous/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/feedx/widget/header/famous/a;-><init>(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/famous/k;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/k;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderButtonElement;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->f:Lcom/qzone/reborn/feedx/viewmodel/c;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/c;->Z(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;->C:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/QZoneFamousUserHomeHeaderContainerView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
