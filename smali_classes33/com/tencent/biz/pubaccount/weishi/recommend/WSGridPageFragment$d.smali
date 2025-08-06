.class Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/t$a;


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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/d;->d1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->ch(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Ng(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/t;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$d;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Sg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->m(LUserGrowth/stSimpleMetaFeed;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;->e()Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;->a(LUserGrowth/stSimpleMetaFeed;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
