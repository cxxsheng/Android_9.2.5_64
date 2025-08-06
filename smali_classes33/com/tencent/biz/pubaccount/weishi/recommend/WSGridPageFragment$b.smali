.class Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public endOfRefresh()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSGridPageFragment.java][endOfRefresh] mSubTabId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Ug(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->backToTopAtOnce()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/event/WSGridAdCardExposeEvent;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/event/WSGridAdCardExposeEvent;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public startLoadMore(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "[WSGridPageFragment.java][startLoadMore] mSubTabId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "WSGridPageFragmentLog"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-interface {p1, p2, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->g1(ZZ)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->j()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Zg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->s()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public startTopRefresh(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSGridPageFragment.java][startTopRefresh] mSubTabId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", isMachineRefresh:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", mIsFirstStartMachineRefresh:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Qg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "WSGridPageFragmentLog"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 62
    .line 63
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->f1(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Xg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
