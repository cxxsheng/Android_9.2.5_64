.class public Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

.field private cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

.field private final context:Landroid/content/Context;

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->dataList:Ljava/util/List;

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->onBindViewHolder(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;

    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->setCardExtension(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;->bindData(Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;IZ)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p2, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;

    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    iget v1, v1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardResId:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    invoke-direct {p2, p1, v0, v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;I)V

    return-object p2
.end method

.method public setCardExtension(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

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
            "Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->dataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
