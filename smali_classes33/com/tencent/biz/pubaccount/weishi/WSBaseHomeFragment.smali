.class public abstract Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;
.source "P"

# interfaces
.implements Lv00/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/tencent/biz/pubaccount/weishi/a;",
        "P::",
        "Lcom/tencent/biz/pubaccount/weishi/d<",
        "TV;>;M:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment<",
        "TV;TP;>;",
        "Lv00/b<",
        "TM;>;"
    }
.end annotation


# instance fields
.field protected M:Landroid/content/Context;

.field protected N:Landroid/view/View;

.field protected P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

.field private Q:Landroid/view/View;

.field protected R:Z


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
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->R:Z

    .line 6
    .line 7
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->M:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f060368

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const v0, 0x7f0a2927

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Q:Landroid/view/View;

    .line 29
    .line 30
    const v0, 0x7f0a7ada

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getLoadMoreLayoutHelper()Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/16 v0, 0xc

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setPreLoaderCount(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->setRefreshCallback(Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->P:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Og()Lcom/tencent/widget/pull2refresh/BaseAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Og()Lcom/tencent/widget/pull2refresh/BaseAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Pg()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Pg()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method


# virtual methods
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

.method protected abstract Ng(Landroid/os/Bundle;)V
.end method

.method protected abstract Og()Lcom/tencent/widget/pull2refresh/BaseAdapter;
.end method

.method protected abstract Pg()Landroid/support/v7/widget/RecyclerView$LayoutManager;
.end method

.method protected abstract Qg(Landroid/view/View;)V
.end method

.method protected abstract Rg(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V
.end method

.method protected abstract Sg(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V
.end method

.method protected abstract endOfRefresh()V
.end method

.method protected getLayoutResId()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Q:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public abstract loadData()V
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->M:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Ng(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->getLayoutResId()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/4 v0, -0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eq p3, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->getLayoutResId()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->N:Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const p3, 0x7f0d0ebb

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->N:Landroid/view/View;

    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->N:Landroid/view/View;

    .line 49
    .line 50
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->N:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->initView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->N:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Qg(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->loadData()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Q:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
