.class public Lcom/qzone/reborn/feedx/widget/header/QZoneMoodListHeaderContainerView;
.super Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/header/u;

.field private D:Lcom/qzone/reborn/feedx/widget/header/w;

.field private E:Lcom/qzone/reborn/feedx/widget/header/y;

.field private m:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;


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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneMoodListHeaderContainerView;->m:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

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
    const v0, 0x680702c1

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public l0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneMoodListHeaderContainerView;->C:Lcom/qzone/reborn/feedx/widget/header/u;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/w;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/w;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneMoodListHeaderContainerView;->D:Lcom/qzone/reborn/feedx/widget/header/w;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/y;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/y;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneMoodListHeaderContainerView;->E:Lcom/qzone/reborn/feedx/widget/header/y;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->f:Lcom/qzone/reborn/feedx/viewmodel/c;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/c;->Z(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneMoodListHeaderContainerView;->m:Lcom/qzone/reborn/feedx/viewmodel/QZoneFeedxMoodListViewModel;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/QZoneMoodListHeaderContainerView$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneMoodListHeaderContainerView$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneMoodListHeaderContainerView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneMoodListHeaderContainerView;->C:Lcom/qzone/reborn/feedx/widget/header/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/u;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
