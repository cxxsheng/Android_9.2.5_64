.class public final Lcom/tenpay/bank/quick/type/BankProtoAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/bank/quick/type/BankProtoAdapter$Companion;,
        Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/tenpay/bank/quick/BankItemData$Proto;",
        "Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000e\u000fB\u0005\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\tH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tenpay/bank/quick/type/BankProtoAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/tenpay/bank/quick/BankItemData$Proto;",
        "Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;",
        "()V",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "BankProtoViewHolder",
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
.field public static final Companion:Lcom/tenpay/bank/quick/type/BankProtoAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ITEM_CALLBACK:Lcom/tenpay/bank/quick/type/BankProtoAdapter$Companion$ITEM_CALLBACK$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/bank/quick/type/BankProtoAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/bank/quick/type/BankProtoAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/bank/quick/type/BankProtoAdapter;->Companion:Lcom/tenpay/bank/quick/type/BankProtoAdapter$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tenpay/bank/quick/type/BankProtoAdapter$Companion$ITEM_CALLBACK$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tenpay/bank/quick/type/BankProtoAdapter$Companion$ITEM_CALLBACK$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tenpay/bank/quick/type/BankProtoAdapter;->ITEM_CALLBACK:Lcom/tenpay/bank/quick/type/BankProtoAdapter$Companion$ITEM_CALLBACK$1;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/bank/quick/type/BankProtoAdapter;->ITEM_CALLBACK:Lcom/tenpay/bank/quick/type/BankProtoAdapter$Companion$ITEM_CALLBACK$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/bank/quick/type/BankProtoAdapter;->onBindViewHolder(Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;I)V
    .locals 1
    .param p1    # Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "getItem(position)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tenpay/bank/quick/BankItemData$Proto;

    invoke-virtual {p1, p2}, Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;->setItem(Lcom/tenpay/bank/quick/BankItemData$Proto;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/bank/quick/type/BankProtoAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;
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

    const v0, 0x7f0d1a9f

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/tenpay/bank/quick/type/BankProtoAdapter$BankProtoViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
