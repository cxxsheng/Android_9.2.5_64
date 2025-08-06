.class public final Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001e\u0010\t\u001a\u00020\u00082\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u0018\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016R$\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;",
        "",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;",
        "dataList",
        "",
        "hasRightPic",
        "",
        "m0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "position",
        "l0",
        "getItemCount",
        "viewHolder",
        "k0",
        "Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;",
        "m",
        "Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;",
        "getListController",
        "()Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;",
        "n0",
        "(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;)V",
        "listController",
        "C",
        "Ljava/util/List;",
        "itemList",
        "D",
        "Z",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private m:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->C:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k0(Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->C:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-le p2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->C:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;->n(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p1, v0}, Lww2/r;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lww2/r;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->D:Z

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lww2/r;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/high16 v1, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/high16 v2, 0x40c00000    # 6.0f

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p2, v1, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->m:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;

    .line 52
    .line 53
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;-><init>(Lww2/r;Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;)V

    .line 54
    .line 55
    .line 56
    return-object p2
.end method

.method public final m0(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->C:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->D:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n0(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->m:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchActivationPart$e;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->k0(Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/c;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/search/guildsearch/activation/delegate/OperationHotSearchChildItemViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
