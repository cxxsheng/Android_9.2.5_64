.class public Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private final d:Lwh0/b;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lwh0/a;

.field private h:Luh0/a;

.field private i:Lmp1/c;


# direct methods
.method public constructor <init>(Lwh0/b;Luh0/b;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lwh0/b;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->d:Lwh0/b;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->f()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->g(Luh0/b;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->e(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;)Lmp1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->i:Lmp1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;)Lwh0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->f:Lwh0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Z)V
    .locals 4

    .line 1
    new-instance v0, Lwh0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->d:Lwh0/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h:Luh0/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lwh0/a;-><init>(Lwh0/b;Luh0/a;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->f:Lwh0/a;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->d:Lwh0/b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lwh0/b;->b()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->f:Lwh0/a;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView$a;-><init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h:Luh0/a;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->f:Lwh0/a;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Luh0/a;->a(Luh0/b;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->d:Lwh0/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lwh0/b;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 15
    .line 16
    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private g(Luh0/b;)V
    .locals 1

    .line 1
    new-instance v0, Luh0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Luh0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h:Luh0/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Luh0/a;->a(Luh0/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->f:Lwh0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/l;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h:Luh0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Luh0/a;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h:Luh0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Luh0/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->f:Lwh0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwh0/a;->w0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h:Luh0/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Luh0/a;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->f:Lwh0/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lwh0/a;->w0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h:Luh0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Luh0/a;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->f:Lwh0/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwh0/a;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public l(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h:Luh0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Luh0/a;->o(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableMultiSelectMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h:Luh0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luh0/a;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMemberDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h:Luh0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luh0/a;->n(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecycleViewOverScrollMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecyclerViewSelection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSearchContext(Lmp1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->i:Lmp1/c;

    .line 2
    .line 3
    return-void
.end method
