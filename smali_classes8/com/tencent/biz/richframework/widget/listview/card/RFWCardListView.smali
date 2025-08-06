.class public Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# instance fields
.field private final adapter:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 8
    new-instance p2, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    invoke-direct {p2, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;->adapter:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 9
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method


# virtual methods
.method public getCardExtension()Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;->adapter:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->getCardExtension()Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;->adapter:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->onBackPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public setCardExtension(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;->adapter:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->setCardExtension(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardListView;->adapter:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->setData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
