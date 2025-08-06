.class public Lcom/tencent/biz/pubaccount/weishi/t;
.super Lcom/tencent/widget/pull2refresh/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseAdapter<",
        "LUserGrowth/stSimpleMetaFeed;",
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "LUserGrowth/stSimpleMetaFeed;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public H:Z

.field public d:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

.field private e:Lcom/tencent/biz/pubaccount/weishi/t$a;

.field public f:J

.field public h:I

.field public i:I

.field public final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/t;->f:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/t;->h:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/t;->i:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/t;->d:Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/t;->G:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/t;->m:I

    .line 24
    .line 25
    const/high16 p1, 0x40a00000    # 5.0f

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/t;->C:I

    .line 32
    .line 33
    const/high16 p1, 0x41900000    # 18.0f

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/t;->D:I

    .line 40
    .line 41
    const/high16 p1, 0x41600000    # 14.0f

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/t;->E:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getCustomItemViewType(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    iget v0, p1, LUserGrowth/stSimpleMetaFeed;->gdt_ad_type:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    const/16 p1, 0xe

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->waterFallCardStyle:LUserGrowth/stWaterFallCardStyle;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, p1, LUserGrowth/stWaterFallCardStyle;->cardType:I

    .line 36
    .line 37
    return p1

    .line 38
    :cond_2
    return v1
.end method

.method public n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LUserGrowth/stSimpleMetaFeed;

    .line 25
    .line 26
    iget v2, v1, LUserGrowth/stSimpleMetaFeed;->gdt_ad_type:I

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onBindCustomViewHolder(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;I)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/baseui/c;->setPosition(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->bindData(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onCreateCustomViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p1, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/n;->a(ILandroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/t;)Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/t;->q(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/t;->r(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/t;->e:Lcom/tencent/biz/pubaccount/weishi/t$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/t$a;->a(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/t;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public t(Lcom/tencent/biz/pubaccount/weishi/t$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/t;->e:Lcom/tencent/biz/pubaccount/weishi/t$a;

    .line 2
    .line 3
    return-void
.end method
