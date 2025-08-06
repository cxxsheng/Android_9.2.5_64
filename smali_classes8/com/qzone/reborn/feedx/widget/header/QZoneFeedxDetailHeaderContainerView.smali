.class public Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxDetailHeaderContainerView;
.super Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/feedx/viewmodel/h;

.field private m:Lcom/qzone/reborn/feedx/widget/header/be;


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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxDetailHeaderContainerView;->C:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->S1()Landroid/os/Handler;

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
    const v0, 0x7f0d1bac

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxDetailHeaderContainerView;->C:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->o2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/be;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/be;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxDetailHeaderContainerView;->m:Lcom/qzone/reborn/feedx/widget/header/be;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->f:Lcom/qzone/reborn/feedx/viewmodel/c;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/c;->Z(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxDetailHeaderContainerView;->C:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 12
    .line 13
    return-void
.end method

.method public n0()V
    .locals 0

    .line 1
    return-void
.end method
