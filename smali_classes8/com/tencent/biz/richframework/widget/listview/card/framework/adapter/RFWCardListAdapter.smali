.class public Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final businessHolders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardHolder;",
            ">;"
        }
    .end annotation
.end field

.field private cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

.field private cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

.field private final context:Landroid/content/Context;

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;",
            ">;"
        }
    .end annotation
.end field

.field private fullScreenFactory:Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->businessHolders:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->context:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->businessHolders:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->fullScreenFactory:Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCardExtension()Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->fullScreenFactory:Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->onBackPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->onBindViewHolder(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;

    .line 3
    iget-object v1, p1, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;->setView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->bindData(Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p2, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;

    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    iget v1, v1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->normalCardResId:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;-><init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setCardExtension(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 6
    .line 7
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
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
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
