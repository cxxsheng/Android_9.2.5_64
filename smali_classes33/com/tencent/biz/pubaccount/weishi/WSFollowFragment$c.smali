.class Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->showErrorView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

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
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Lcom/tencent/biz/pubaccount/weishi/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Tg(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Lcom/tencent/biz/pubaccount/weishi/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->clearList()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/presenter/c;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/c;->B0(ZZ)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Ug(Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;)Landroid/widget/LinearLayout;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment$c;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->showLoading()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->m(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
