.class public Lcom/qzone/reborn/feedpro/block/ab;
.super Lnd/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnd/b<",
        "Lf31/bm;",
        ">;"
    }
.end annotation


# instance fields
.field private E:Lcom/qzone/reborn/feedpro/viewmodel/n;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnd/b;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/qzone/reborn/feedpro/block/ab;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/block/ab;->t0(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t0(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedpro/viewmodel/d;->F:Lcom/qzone/reborn/feedpro/viewmodel/d$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getType()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/viewmodel/d$a;->b(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lnd/b;->q0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf31/bm;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/itemview/c;->a(Lf31/bm;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    return v0
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isInitState()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/ab;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->Q1()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isRefreshState()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/ab;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->k2()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/ab;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->Q1()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public loadMoreData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/ab;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->m2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhh/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/feedpro/viewmodel/o;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/qzone/reborn/feedpro/viewmodel/o;

    .line 13
    .line 14
    new-instance v2, Lcom/qzone/reborn/feedx/scroller/l;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedx/scroller/l;-><init>(Lcom/qzone/reborn/feedx/viewmodel/r;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qzone/reborn/feedpro/scroller/b;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/scroller/b;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/qzone/reborn/feedx/scroller/c;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/scroller/c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lnd/b;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lnd/b$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lnd/b$b;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItem(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lf31/bm;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lnd/b$b;->l(Lf31/bm;I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lhm/b;->a:Lhm/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lhm/b;->d(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/block/ab;->u0(Landroid/view/ViewGroup;I)Lnd/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/r;

    .line 8
    .line 9
    new-instance v0, Lcom/qzone/reborn/feedx/scroller/l;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/qzone/reborn/feedx/scroller/l;-><init>(Lcom/qzone/reborn/feedx/viewmodel/r;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lnd/b;->l0(Lhh/b;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/qzone/reborn/feedx/scroller/k;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p1, v0}, Lcom/qzone/reborn/feedx/scroller/k;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lnd/b;->l0(Lhh/b;)V

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/block/ab;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lnd/b;->m0()Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/ab;->E:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/d;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lnd/b;->m0()Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/qzone/reborn/feedpro/block/aa;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/block/aa;-><init>(Lcom/qzone/reborn/feedpro/block/ab;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public u0(Landroid/view/ViewGroup;I)Lnd/b$b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lnd/b$b;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedpro/itemview/c;->b(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lnd/b$b;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
