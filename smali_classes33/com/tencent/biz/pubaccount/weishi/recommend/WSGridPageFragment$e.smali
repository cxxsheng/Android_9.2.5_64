.class Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->K0(ILjava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$e;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$e;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Ng(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->clearList()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$e;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->g1(ZZ)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$e;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->T0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$e;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->i4()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$e;->d:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->showLoading()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->m(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
