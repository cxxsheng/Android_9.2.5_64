.class Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Vg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->bh(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->S0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, "weishi_recommend_list"

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/z;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/z;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/RecyclerViewHelper;->b(Landroid/support/v7/widget/RecyclerView;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->U0()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Pg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Ug(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lg10/b;->d(Lcom/tencent/widget/pull2refresh/XRecyclerView;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->W0(III)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/event/WSGridAdCardExposeEvent;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p3}, Lcom/tencent/biz/pubaccount/weishi/event/WSGridAdCardExposeEvent;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
