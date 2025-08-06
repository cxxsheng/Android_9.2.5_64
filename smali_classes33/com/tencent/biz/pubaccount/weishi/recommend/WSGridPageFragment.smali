.class public Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/recommend/e;
.implements Lwz/c;
.implements Lcom/tencent/biz/pubaccount/weishi/ui/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment<",
        "Lcom/tencent/biz/pubaccount/weishi/recommend/e;",
        "Lcom/tencent/biz/pubaccount/weishi/recommend/d;",
        ">;",
        "Lcom/tencent/biz/pubaccount/weishi/recommend/e;",
        "Lwz/c;",
        "Lcom/tencent/biz/pubaccount/weishi/ui/a;"
    }
.end annotation


# instance fields
.field private M:Landroid/view/ViewGroup;

.field private N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

.field private P:Landroid/widget/LinearLayout;

.field private Q:Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;

.field private R:Landroid/view/View;

.field private S:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

.field private T:LUserGrowth/stNotificationRsp;

.field private U:Lcom/tencent/biz/pubaccount/weishi/e;

.field private V:Lcom/tencent/biz/pubaccount/weishi/t;

.field private W:Landroid/content/Context;

.field private X:Landroid/view/View;

.field private Y:Lb10/a;

.field private Z:Landroid/support/v7/widget/RecyclerView;

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:Z

.field private j0:Ljava/lang/String;

.field private k0:Ljava/lang/String;

.field private final l0:Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;

.field private final m0:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

.field private final n0:Lcom/tencent/biz/pubaccount/weishi/t$a;

.field private final o0:Lcom/tencent/biz/pubaccount/weishi/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->b0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->c0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->d0:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->h0:Z

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->l0:Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->m0:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$d;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->n0:Lcom/tencent/biz/pubaccount/weishi/t$a;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$f;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$f;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->o0:Lcom/tencent/biz/pubaccount/weishi/k;

    .line 40
    .line 41
    return-void
.end method

.method private Ah()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;

    .line 35
    .line 36
    iget-object v0, v2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->l(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->b(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->k(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method private Ch(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p2, 0x4

    .line 13
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_2
    :goto_1
    return-void
.end method

.method private Dh(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getLoadMoreLayoutHelper()Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setPreLoaderCount(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private Eh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[WSGridPageFragment.java][tryToLoadMoreFeeds] mSubTabId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->j()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Dh(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private Fh()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->o0:Lcom/tencent/biz/pubaccount/weishi/k;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private Gh(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Y:Lb10/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lg10/b;->a(Ljava/util/List;Ljava/lang/String;)Lmz/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lmz/h;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lt v1, p2, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {p1, p2}, Lmz/h;->i(I)Lmz/h;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Y:Lb10/a;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lb10/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Y:Lb10/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->S:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Vg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->ph()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;ILmz/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->xh(ILmz/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Dh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic bh(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ch(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method private dh(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->hasHeader(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->removeHeader(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->addHeader(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->addHeader(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->addHeader(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private eh(Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;)V
    .locals 7
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    move v3, v1

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v5, v4, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v5, v4

    .line 39
    check-cast v5, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->e:Ljava/lang/Object;

    .line 42
    .line 43
    instance-of v6, v5, LUserGrowth/stSimpleMetaFeed;

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    check-cast v5, LUserGrowth/stSimpleMetaFeed;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->isChangeFirstItem()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 59
    .line 60
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->X0()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->isShow()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-direct {p0, v4, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Ch(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->getFeedId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->getFeedId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v5, v5, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->isShow()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-direct {p0, v4, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Ch(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v2, v1

    .line 107
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    :goto_2
    return-void
.end method

.method public static fh(Ljava/lang/String;ZZLjava/lang/String;Z)Lcom/tencent/mobileqq/app/BaseFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->gh(Ljava/lang/String;ZZLjava/lang/String;Z)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static gh(Ljava/lang/String;ZZLjava/lang/String;Z)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_is_multi_sub_tab_page"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "key_context_feed_show_musk"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "key_sub_tab_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "key_can_init_data"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "key_context_feed_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method private ih()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Y:Lb10/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->S:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->i(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSGridPageFragment.java] initData! mSubTabId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->f0:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->o0:Lcom/tencent/biz/pubaccount/weishi/k;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/k;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Lwz/b;->d(Lwz/c;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->yh()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->Z0()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->i1()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private initReport()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->S:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 9
    .line 10
    return-void
.end method

.method private initViews()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->vh()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->th()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->uh()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->M:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v1, 0x7f0a4128

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->R:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->M:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v1, 0x7f0a352f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->P:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->M:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->wh(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private kh()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->X:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0eae

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->X:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a5f60

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Z:Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v2, v3, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lb10/a;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Lb10/a;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Y:Lb10/a;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$h;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$h;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;->setOnItemClickListener(Lcom/tencent/widget/pull2refresh/BaseAdapter$OnItemClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Y:Lb10/a;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->lh()Lb10/a$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lb10/a;->r(Lb10/a$a;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Z:Landroid/support/v7/widget/RecyclerView;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Y:Lb10/a;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Z:Landroid/support/v7/widget/RecyclerView;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/n;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/n;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->X:Landroid/view/View;

    .line 94
    .line 95
    return-object v0
.end method

.method private lh()Lb10/a$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$i;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private mh()Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method private nh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "key_is_multi_sub_tab_page"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->e0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "key_sub_tab_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "key_can_init_data"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->g0:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "key_context_feed_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->k0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "key_context_feed_show_musk"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->i0:Z

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "[WSGridPageFragment.java][handleIntent] mSubTabId:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ", mIsMultiSubTabPage:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->e0:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", mCanInitData:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->g0:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ", this:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method private oh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->T:LUserGrowth/stNotificationRsp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->W:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->T:LUserGrowth/stNotificationRsp;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/ac;->e(Landroid/content/Context;LUserGrowth/stNotificationRsp;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->T:LUserGrowth/stNotificationRsp;

    .line 22
    .line 23
    iget v1, v1, LUserGrowth/stNotificationRsp;->cid:I

    .line 24
    .line 25
    const/16 v2, 0x70

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->t(III)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[WSGridPageFragment.java][noticeViewClick] mSubTabId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", jumpUrl"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->T:LUserGrowth/stNotificationRsp;

    .line 53
    .line 54
    iget-object v1, v1, LUserGrowth/stNotificationRsp;->jump_url:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->rh()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private ph()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->a0:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->b0:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->b0:Z

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->g1(ZZ)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->d0:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->T0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->Z0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->i1()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method private sh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->V0()Lfz/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lfz/a;->d(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private th()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->W:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0ec3

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private uh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a5b50

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->k()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Dh(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->l0:Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->setRefreshCallback(Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->m0:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/t;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->k0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/t;-><init>(Landroid/content/Context;Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 63
    .line 64
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->i0:Z

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/t;->s(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->n0:Lcom/tencent/biz/pubaccount/weishi/t$a;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/t;->t(Lcom/tencent/biz/pubaccount/weishi/t$a;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/v;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/v;-><init>(II)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/n;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/n;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private vh()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->M:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->W:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f060368

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->M:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v1, 0x7f0a7780

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->e0:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->M:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->q(Landroid/app/Activity;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private wh(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->b1()Ldz/a;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private xh(ILmz/h;)V
    .locals 3
    .param p2    # Lmz/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "WSGridPageFragmentLog"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onFollowDramaItemClick() itemData is null."

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lmz/h;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2}, Lmz/h;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->n(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/drama/e;

    .line 27
    .line 28
    const-string/jumbo v0, "grid_drama_follow"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/drama/e;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lmz/h;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/e;->i(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/drama/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->fh(Lcom/tencent/biz/pubaccount/weishi/drama/e;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private yh()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->o0:Lcom/tencent/biz/pubaccount/weishi/k;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private zh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->b0:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->c0:Z

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->j1(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->backToTopAtOnce()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Bh(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/t;->n(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->S:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public D6()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->d0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->X:Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->dh(Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;Landroid/view/View;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public Ha(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->pullRefreshCompleted(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Hg()Z
    .locals 1

    .line 1
    sget-object v0, Luy/a;->a:Luy/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Luy/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Hg()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public K0(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSGridPageFragment.java][showError] mSubTabId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", code:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", msg:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "WSGridPageFragmentLog"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->P:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->m(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->P:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$e;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$e;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected Kg()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Kg()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "feeds"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->W(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Q0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSGridPageFragment.java][onTabUnselected] mSubTabId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->Q0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public Rf()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSGridPageFragment.java][tryLoadMoreFeeds] mSubTabId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$g;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$g;-><init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public T0(LUserGrowth/stGlobalConfig;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/x;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, LUserGrowth/stGlobalConfig;->windows_config:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/e;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "feeds"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/e;-><init>(Landroid/content/Context;IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/e;->l0(LUserGrowth/stGlobalConfig;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->U:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/e;->n0(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic U()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->hh()Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public U4()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->S:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public V6()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->mh()Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->X:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->hasHeader(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->X:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->removeHeader(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Xa(Lmz/g;Z)V
    .locals 3
    .param p1    # Lmz/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->mh()Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->kh()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->hasHeader(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->addHeader(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Y:Lb10/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lmz/g;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Z:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 34
    .line 35
    .line 36
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->h0:Z

    .line 37
    .line 38
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 20
    .line 21
    invoke-static {p1, v1, v0}, Lg10/a;->c(Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;Lcom/tencent/biz/pubaccount/weishi/t;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lg10/a;->b(Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lg10/a;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->i1()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->getDramaId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;->getEpisodeNum()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Gh(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->eh(Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSSaveFirstItemLocationCoverEvent;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Ah()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 98
    .line 99
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 100
    .line 101
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->a1(Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 112
    .line 113
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 114
    .line 115
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;

    .line 116
    .line 117
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->R0(Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    :goto_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gb()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSGridPageFragment.java][onTabSelected] mSubTabId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->getDataList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->f0:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x1

    .line 43
    if-le v1, v3, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 46
    .line 47
    invoke-static {v1}, Lg10/b;->c(Lcom/tencent/widget/pull2refresh/XRecyclerView;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;->e()Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;->b(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Eh()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->jh()V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->q7(Ljava/util/List;Z)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->ih()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 37
    .line 38
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->Z0()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaFollowEvent;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaWatchRecordEvent;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 57
    .line 58
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->c1()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSSaveFirstItemLocationCoverEvent;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v0
.end method

.method public hh()Lcom/tencent/biz/pubaccount/weishi/recommend/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Le10/e;->b(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->R:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->P:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public jh()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->f0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->initData()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public kd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public le(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->W:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/z;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m0(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->m0(ZZ)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "feeds"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->e1()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPageVisitEnter(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->gb()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->h1()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportPageVisitExit(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Q0()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public nc(LUserGrowth/stNotificationRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->T:LUserGrowth/stNotificationRsp;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->a(LUserGrowth/stNotificationRsp;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public o8(ZZ)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "loadMoreComplete hasMore:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "WSGridPageFragmentLog"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0, p2}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->loadMoreComplete(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x1002

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->Y0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WSGridPageFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B(Landroid/content/res/Configuration;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->V:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->nh()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->W:Landroid/content/Context;

    .line 10
    .line 11
    const p3, 0x7f0d0ebc

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->M:Landroid/view/ViewGroup;

    .line 23
    .line 24
    sget-object p2, Lf10/b;->a:Lf10/b;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v2, v0

    .line 31
    invoke-virtual {p2, v2, v3}, Lf10/b;->h(J)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->doOnDestroy()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onDestroyView()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->f0:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->zh()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->S:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->s()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->S:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->f()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Fh()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/z;->a(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->X:Landroid/view/View;

    .line 48
    .line 49
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[WSGridPageFragment.java][onResume] onPause:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mIsUserVisibleHint:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->doOnPause()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[WSGridPageFragment.java][onResume] mSubTabId:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->j0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mIsUserVisibleHint:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->K:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->doOnResume()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[WSGridPageFragment.java][onViewCreated] mCanInitData:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->g0:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", this:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->initViews()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->initReport()V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->g0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->initData()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->sh()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lf10/b;->a:Lf10/b;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    sub-long/2addr v1, p1

    .line 66
    invoke-virtual {v0, v1, v2}, Lf10/b;->i(J)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public q7(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->S:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 4
    .line 5
    invoke-static {v1}, Lg10/b;->c(Lcom/tencent/widget/pull2refresh/XRecyclerView;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->j(Ljava/util/List;ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public qh()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->z9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->S:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->s()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public rh()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->d0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewHeaderViewAdapter;->removeHeader(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public s7(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->a0:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->startMachineRefresh()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Bh(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->R:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public z9()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method
