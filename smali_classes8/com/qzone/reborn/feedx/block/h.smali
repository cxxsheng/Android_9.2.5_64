.class public Lcom/qzone/reborn/feedx/block/h;
.super Lwe/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwe/b<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation


# instance fields
.field private D:Lcom/qzone/reborn/feedx/viewmodel/h;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwe/b;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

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
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/itemview/d;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    return v0
.end method

.method public loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "loadData  refreshData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QZoneFeedxDetailAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedx/block/h;->D:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->w2()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public loadMoreData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected n0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhh/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/feedx/scroller/QZoneFeedPlayScroller;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/scroller/QZoneFeedPlayScroller;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedx/scroller/c;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/scroller/c;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lwe/b;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lwe/b$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lwe/b$b;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItem(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lwe/b$b;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateItemViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/block/h;->s0(Landroid/view/ViewGroup;I)Lwe/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onInitBlock(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/h;->D:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 10
    .line 11
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;I)Lwe/b$b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lwe/b$b;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qzone/reborn/feedx/itemview/d;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lwe/b$b;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
