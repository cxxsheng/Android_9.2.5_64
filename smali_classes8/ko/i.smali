.class public Lko/i;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"


# instance fields
.field public final f:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

.field private h:Lcom/qzone/reborn/feedx/viewmodel/w;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x680607a8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 12
    .line 13
    iput-object p1, p0, Lko/i;->f:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lko/i;->f:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 2
    .line 3
    return-object v0
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeHeaderNaviBarElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 8
    .line 9
    iput-object v0, p0, Lko/i;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lko/i;->f:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lko/a;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lko/a;-><init>(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lko/i;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->m2()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lko/i;->f:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v3, Lko/g;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Lko/g;-><init>(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lko/i;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->d2()V

    .line 60
    .line 61
    .line 62
    :cond_0
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lko/i;->f:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 79
    .line 80
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v3, Lko/h;

    .line 84
    .line 85
    invoke-direct {v3, v2}, Lko/h;-><init>(Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lko/i;->f:Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/userhome/header/QZoneUserHomeNaviBar;->I(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
