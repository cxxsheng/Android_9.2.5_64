.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AddressAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;,
        Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;",
        ">;",
        "Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002%&B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u000e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fJ\u001e\u0010\u0016\u001a\u00020\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;",
        "Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;",
        "",
        "position",
        "",
        "p0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "n0",
        "holder",
        "m0",
        "getItemCount",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;",
        "listener",
        "o0",
        "",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
        "addressInfoList",
        "initSelectedIndex",
        "i3",
        "",
        "getTextTag",
        "",
        "m",
        "Ljava/util/List;",
        "data",
        "C",
        "I",
        "selectedPosition",
        "D",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;",
        "itemClickListener",
        "<init>",
        "()V",
        "a",
        "ItemClickListener",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private C:I

.field private D:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
            ">;"
        }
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
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->C:I

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l0(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;)Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->D:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final p0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->C:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->C:I

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-le v0, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->C:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m:Ljava/util/List;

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

.method public getTextTag(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.String"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final i3(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->C:I

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->p0(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m:Ljava/util/List;

    .line 23
    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iput p2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->C:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public m0(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;I)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->C:I

    .line 12
    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;->l(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$b;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$b;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x69070006

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final o0(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->D:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m0(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
