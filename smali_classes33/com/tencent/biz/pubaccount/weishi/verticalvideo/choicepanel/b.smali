.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;
.super Llz/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz/d<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;",
        ">;"
    }
.end annotation


# instance fields
.field private C:J

.field private D:I

.field private i:J

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llz/d;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->m:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->D:I

    .line 8
    .line 9
    return-void
.end method

.method private B(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->m:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->m:I

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->i:J

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->D:I

    .line 14
    .line 15
    if-le p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    :cond_1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->D:I

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->C:J

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method private w(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    return-object p1
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;

    .line 2
    .line 3
    invoke-direct {p2, p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;-><init>(Landroid/view/ViewGroup;Llz/b;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public C(Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->C:J

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->D:I

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->i:J

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->m:I

    .line 34
    .line 35
    return-void
.end method

.method public getCustomItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public bridge synthetic onBindCustomViewHolder(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateCustomViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->A(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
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

.method public x()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->m:I

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->w(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "max_feedid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->i:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "max_times"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->D:I

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->w(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "min_feedid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->C:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "min_times"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->m:I

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->D:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "num"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public y(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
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
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v0, p0, Llz/d;->d:I

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    iput v0, p0, Llz/d;->d:I

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->m:I

    .line 32
    .line 33
    add-int/2addr v0, p1

    .line 34
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->m:I

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->D:I

    .line 37
    .line 38
    add-int/2addr v0, p1

    .line 39
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->D:I

    .line 40
    .line 41
    return-void
.end method

.method public z(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput p2, p0, Llz/d;->d:I

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/c;->i(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/b;->B(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
