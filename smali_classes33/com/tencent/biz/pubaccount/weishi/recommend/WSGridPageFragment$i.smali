.class Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb10/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->lh()Lb10/a$a;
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$i;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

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
    .param p1    # Lcom/tencent/widget/pull2refresh/BaseViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "Lmz/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$i;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Rg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$i;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$i;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Og(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lb10/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lmz/h;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment$i;->a:Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Sg(Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;)Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridItemExpose;->h(ILmz/h;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method
