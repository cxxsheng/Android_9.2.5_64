.class public Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;
.super Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/viewmodel/q$b;
.implements Lgf/s;


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/header/e;

.field private D:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;

.field private E:Lcom/qzone/reborn/feedx/widget/header/t;

.field private F:Lcom/qzone/reborn/feedx/viewmodel/q;

.field private G:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;

.field private H:Lcom/qzone/reborn/feedx/widget/header/j;

.field private I:Lcom/qzone/reborn/feedx/widget/header/bc;

.field private J:Lg6/f$c;

.field private m:Lcom/qzone/reborn/feedx/widget/header/bf;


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
    instance-of p1, p2, Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p2, Lg6/f$c;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->J:Lg6/f$c;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public S()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->J:Lg6/f$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lg6/f$c;->getBannerManager()Lg6/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->J:Lg6/f$c;

    .line 12
    .line 13
    invoke-interface {v0}, Lg6/f$c;->getBannerManager()Lg6/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lg6/e;->S()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public T()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->m:Lcom/qzone/reborn/feedx/widget/header/bf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/ay;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->G:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public Z()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->F:Lcom/qzone/reborn/feedx/viewmodel/q;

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

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->m:Lcom/qzone/reborn/feedx/widget/header/bf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->G:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->G:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;->f:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807024a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public l0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/bf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/bf;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->m:Lcom/qzone/reborn/feedx/widget/header/bf;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/bc;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/bc;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->I:Lcom/qzone/reborn/feedx/widget/header/bc;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/e;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/e;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->C:Lcom/qzone/reborn/feedx/widget/header/e;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->D:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/t;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/t;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->E:Lcom/qzone/reborn/feedx/widget/header/t;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->G:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderNaviBarElement;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/j;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/j;-><init>(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->H:Lcom/qzone/reborn/feedx/widget/header/j;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/f;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/f;-><init>(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/qzone/e;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/dragon/c;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/dragon/c;-><init>(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->f:Lcom/qzone/reborn/feedx/viewmodel/c;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/c;->Z(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->F:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/feedx/viewmodel/q;->C2(Lcom/qzone/reborn/feedx/viewmodel/q$b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->F:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView$a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->C:Lcom/qzone/reborn/feedx/widget/header/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/e;->r()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFriendFeedxHeaderContainerView;->D:Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxHeaderVipElement;->w()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
