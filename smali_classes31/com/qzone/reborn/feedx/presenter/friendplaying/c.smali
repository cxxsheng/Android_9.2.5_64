.class public Lcom/qzone/reborn/feedx/presenter/friendplaying/c;
.super Lvg/a;
.source "P"


# instance fields
.field private F:Lcom/qzone/reborn/compat/CustomHorizontallyScrollRecyclerViewX;

.field private G:Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

.field private H:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/qzone/reborn/feedx/presenter/friendplaying/c;)Lcom/qzone/reborn/feedx/presenter/friendplaying/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->G:Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->F:Lcom/qzone/reborn/compat/CustomHorizontallyScrollRecyclerViewX;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/friendplaying/c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/c$a;-><init>(Lcom/qzone/reborn/feedx/presenter/friendplaying/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->G:Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->G:Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->H:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->F:Lcom/qzone/reborn/compat/CustomHorizontallyScrollRecyclerViewX;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->G:Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->G:Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->H:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/presenter/friendplaying/b;->k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->G:Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->H:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGameRecommend:Lcom/qzone/proxy/feedcomponent/model/k;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/k;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->H:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->H:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->K()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x68060590

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/reborn/compat/CustomHorizontallyScrollRecyclerViewX;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->F:Lcom/qzone/reborn/compat/CustomHorizontallyScrollRecyclerViewX;

    .line 11
    .line 12
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->J()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    invoke-super {p0}, Lvg/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->F:Lcom/qzone/reborn/compat/CustomHorizontallyScrollRecyclerViewX;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->F:Lcom/qzone/reborn/compat/CustomHorizontallyScrollRecyclerViewX;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-gt v1, v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    check-cast v3, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->onResume()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFriendPlayingFeedContentPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lvg/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->F:Lcom/qzone/reborn/compat/CustomHorizontallyScrollRecyclerViewX;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->G:Lcom/qzone/reborn/feedx/presenter/friendplaying/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->F:Lcom/qzone/reborn/compat/CustomHorizontallyScrollRecyclerViewX;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-gt v1, v0, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/friendplaying/c;->F:Lcom/qzone/reborn/compat/CustomHorizontallyScrollRecyclerViewX;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v2, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/presenter/friendplaying/QZoneFriendPlayingFeedContentItemView;->onDestroy()V

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060903

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
