.class public Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private C:Lcom/qzone/homepage/ui/component/newpanel/d;

.field private D:Lcom/qzone/homepage/ui/component/newpanel/h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/LifecycleOwner;

.field private final f:Lcom/qzone/reborn/feedx/viewmodel/c;

.field private final h:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private final i:Lcom/qzone/reborn/feedx/viewmodel/f;

.field private final m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/qzone/reborn/feedx/viewmodel/c;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->f:Lcom/qzone/reborn/feedx/viewmodel/c;

    .line 7
    .line 8
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 9
    .line 10
    invoke-interface {p3, p1}, Lcom/qzone/reborn/feedx/viewmodel/c;->Z(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 17
    .line 18
    const-class p2, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 19
    .line 20
    invoke-interface {p3, p2}, Lcom/qzone/reborn/feedx/viewmodel/c;->Z(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->i:Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->m:J

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->q0()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->p0()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->w0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;Lq6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->t0(Lq6/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->v0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;Lcom/qzone/personalize/model/CustomNaviCacheData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->u0(Lcom/qzone/personalize/model/CustomNaviCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;)Lcom/qzone/homepage/ui/component/newpanel/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->C:Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    new-instance v2, Lcom/qzone/reborn/feedx/widget/homepage/a;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/homepage/a;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->m2()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    new-instance v2, Lcom/qzone/reborn/feedx/widget/homepage/b;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/homepage/b;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->i:Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 40
    .line 41
    new-instance v2, Lcom/qzone/reborn/feedx/widget/homepage/c;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/homepage/c;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic t0(Lq6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->C:Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/d;->r(Lq6/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->D:Lcom/qzone/homepage/ui/component/newpanel/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/h;->r(Lq6/a;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private synthetic u0(Lcom/qzone/personalize/model/CustomNaviCacheData;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;-><init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;Lcom/qzone/personalize/model/CustomNaviCacheData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic v0(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->C:Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/d;->n(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->D:Lcom/qzone/homepage/ui/component/newpanel/h;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/h;->i()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->D:Lcom/qzone/homepage/ui/component/newpanel/h;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/h;->i()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->D:Lcom/qzone/homepage/ui/component/newpanel/h;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/h;->i()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->D:Lcom/qzone/homepage/ui/component/newpanel/h;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/h;->n(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private w0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x4b

    .line 10
    .line 11
    aput v3, v1, v2

    .line 12
    .line 13
    const-string/jumbo v2, "WriteOperation"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v2, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private x0(Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;->ownerUin:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->m:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->D:Lcom/qzone/homepage/ui/component/newpanel/h;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;->lst_hide:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/h;->s(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->C:Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;->lst_show:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/d;->q(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1c80

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->D:Lcom/qzone/homepage/ui/component/newpanel/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/h;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->C:Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/d;->k()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->x0(Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public q0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->m:J

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/homepage/ui/component/newpanel/e;->b()Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-wide v5, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->m:J

    .line 19
    .line 20
    invoke-virtual {v4, v5, v6}, Lcom/qzone/homepage/ui/component/newpanel/e;->d(J)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/qzone/homepage/ui/component/newpanel/d;-><init>(Landroid/app/Activity;JLjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->C:Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 28
    .line 29
    invoke-virtual {v1, p0, v0}, Lcom/qzone/homepage/ui/component/newpanel/d;->j(Landroid/view/View;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->h:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/h;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/app/Activity;

    .line 47
    .line 48
    iget-wide v3, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->m:J

    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/homepage/ui/component/newpanel/h;-><init>(Landroid/app/Activity;J)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->D:Lcom/qzone/homepage/ui/component/newpanel/h;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, p0, v0}, Lcom/qzone/homepage/ui/component/newpanel/h;->l(Landroid/view/View;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public s0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->D:Lcom/qzone/homepage/ui/component/newpanel/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/h;->m()Z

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
