.class public Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;
.super Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/feedx/widget/header/ao;

.field private D:Lcom/qzone/reborn/feedx/viewmodel/w;

.field protected E:Lko/i;

.field private F:Lcom/qzone/reborn/feedx/widget/header/aq;

.field private G:Lcom/qzone/reborn/feedx/widget/header/aj;

.field private H:Lcom/qzone/reborn/feedx/widget/header/al;

.field private I:Lcom/qzone/reborn/feedx/widget/header/at;

.field private m:Lcom/qzone/reborn/feedx/widget/header/bh;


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

.method static bridge synthetic q0(Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->v0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Lq6/a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lq6/a;->strangerDecorate:Lq6/d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lq6/a;->strangerDecorate:Lq6/d;

    .line 21
    .line 22
    iget-object p1, p1, Lq6/d;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFromPreLoad(Z)Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$b;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$b;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private u0(Lcom/qzone/reborn/feedx/widget/header/d;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/widget/header/d;->n(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private v0(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/qzone/reborn/feedx/event/QZoneUserHomeUpdateBackgroundEvent;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->E:Lko/i;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lko/i;->o(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->E:Lko/i;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    move v3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v3, v2

    .line 39
    :goto_0
    invoke-direct {p0, v0, v3}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->u0(Lcom/qzone/reborn/feedx/widget/header/d;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->m:Lcom/qzone/reborn/feedx/widget/header/bh;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v1, v2

    .line 48
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->u0(Lcom/qzone/reborn/feedx/widget/header/d;I)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->I:Lcom/qzone/reborn/feedx/widget/header/at;

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->u0(Lcom/qzone/reborn/feedx/widget/header/d;I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method


# virtual methods
.method public Z()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->m:Lcom/qzone/reborn/feedx/widget/header/bh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/reborn/feedx/widget/header/ay;->f:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->E:Lko/i;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v2, v2, Lko/i;->f:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->E:Lko/i;

    .line 24
    .line 25
    iget-object v2, v2, Lko/i;->f:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v0, v2

    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070318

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
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/bh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/bh;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->m:Lcom/qzone/reborn/feedx/widget/header/bh;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/feedx/widget/header/ao;-><init>(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->C:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lko/i;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lko/i;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->E:Lko/i;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/aq;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/feedx/widget/header/aq;-><init>(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->F:Lcom/qzone/reborn/feedx/widget/header/aq;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/at;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/at;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->I:Lcom/qzone/reborn/feedx/widget/header/at;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/ar;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/ar;-><init>(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/aj;-><init>(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->G:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/al;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, p0, v1}, Lcom/qzone/reborn/feedx/widget/header/al;-><init>(Landroid/view/View;Z)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->H:Lcom/qzone/reborn/feedx/widget/header/al;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/av;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/av;-><init>(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->p0(Lcom/qzone/reborn/feedx/widget/header/d;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public m0()V
    .locals 3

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
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llc/b;->W1(Lcom/qzone/reborn/feedx/viewmodel/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/ap;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/ap;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->C:Lcom/qzone/reborn/feedx/widget/header/ao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/ao;->C()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->F:Lcom/qzone/reborn/feedx/widget/header/aq;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/aq;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected s0(Lq6/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/k;->J(Lq6/a;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/util/k;->H(Lq6/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->t0(Lq6/a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-direct {p0, v1}, Lcom/qzone/reborn/feedx/widget/header/QZoneUserHomeHeaderContainerView;->v0(Z)V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-void
.end method
