.class public Lcom/qzone/reborn/feedx/widget/header/QZoneDIYUserHomeHeaderContainerView;
.super Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/header/ax;

.field private D:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private m:Lko/b;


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
    return-void
.end method


# virtual methods
.method public Z()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneDIYUserHomeHeaderContainerView;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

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

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680700fa

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public l0()V
    .locals 1

    .line 1
    new-instance v0, Lko/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lko/b;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneDIYUserHomeHeaderContainerView;->m:Lko/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/ax;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/ax;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneDIYUserHomeHeaderContainerView;->C:Lcom/qzone/reborn/feedx/widget/header/ax;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 19
    .line 20
    .line 21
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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneDIYUserHomeHeaderContainerView;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/QZoneDIYUserHomeHeaderContainerView$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneDIYUserHomeHeaderContainerView$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneDIYUserHomeHeaderContainerView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
