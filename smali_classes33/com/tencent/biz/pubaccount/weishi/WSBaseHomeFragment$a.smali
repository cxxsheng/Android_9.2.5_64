.class Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment$a;->a:Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment$a;->a:Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->endOfRefresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startLoadMore(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment$a;->a:Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Rg(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startTopRefresh(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment$a;->a:Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseHomeFragment;->Sg(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
