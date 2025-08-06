.class public final Lcom/tenpay/bank/quick/type/BankTypeAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/bank/quick/type/BankTypeAdapter$Companion;,
        Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/tenpay/bank/quick/BankItemData$CardType;",
        "Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00132\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0012\u0013B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0008H\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0008H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tenpay/bank/quick/type/BankTypeAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/tenpay/bank/quick/BankItemData$CardType;",
        "Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;",
        "bankItemData",
        "Lcom/tenpay/bank/quick/BankItemData;",
        "(Lcom/tenpay/bank/quick/BankItemData;)V",
        "selectCardType",
        "",
        "getCurrentItem",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "BankTypeViewHolder",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/bank/quick/type/BankTypeAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ITEM_CALLBACK:Lcom/tenpay/bank/quick/type/BankTypeAdapter$Companion$ITEM_CALLBACK$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bankItemData:Lcom/tenpay/bank/quick/BankItemData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectCardType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/bank/quick/type/BankTypeAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/bank/quick/type/BankTypeAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->Companion:Lcom/tenpay/bank/quick/type/BankTypeAdapter$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tenpay/bank/quick/type/BankTypeAdapter$Companion$ITEM_CALLBACK$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tenpay/bank/quick/type/BankTypeAdapter$Companion$ITEM_CALLBACK$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->ITEM_CALLBACK:Lcom/tenpay/bank/quick/type/BankTypeAdapter$Companion$ITEM_CALLBACK$1;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/bank/quick/BankItemData;)V
    .locals 1
    .param p1    # Lcom/tenpay/bank/quick/BankItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bankItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->ITEM_CALLBACK:Lcom/tenpay/bank/quick/type/BankTypeAdapter$Companion$ITEM_CALLBACK$1;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->bankItemData:Lcom/tenpay/bank/quick/BankItemData;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic k0(Lcom/tenpay/bank/quick/type/BankTypeAdapter;Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->onBindViewHolder$lambda$0(Lcom/tenpay/bank/quick/type/BankTypeAdapter;Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/tenpay/bank/quick/type/BankTypeAdapter;Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$holder"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->selectCardType:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getCurrentItem()Lcom/tenpay/bank/quick/BankItemData$CardType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget v0, p0, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->selectCardType:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->selectCardType:I

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->selectCardType:I

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tenpay/bank/quick/BankItemData$CardType;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    return-object v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->onBindViewHolder(Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;I)V
    .locals 6
    .param p1    # Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->bankItemData:Lcom/tenpay/bank/quick/BankItemData;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tenpay/bank/quick/BankItemData$CardType;

    invoke-virtual {v1}, Lcom/tenpay/bank/quick/BankItemData$CardType;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->selectCardType:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v5

    sub-int/2addr v5, v4

    if-eq p2, v5, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;->setItem(Lcom/tenpay/bank/quick/BankItemData;Ljava/lang/String;ZZ)V

    .line 3
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/tenpay/bank/quick/type/b;

    invoke-direct {v0, p0, p1}, Lcom/tenpay/bank/quick/type/b;-><init>(Lcom/tenpay/bank/quick/type/BankTypeAdapter;Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/bank/quick/type/BankTypeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d1aa2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/tenpay/bank/quick/type/BankTypeAdapter$BankTypeViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
