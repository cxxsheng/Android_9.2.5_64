.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;
.super Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u001e\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010R\u0016\u0010\u0017\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0010R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "address",
        "",
        "v",
        "o",
        "data",
        "t",
        "",
        "",
        "payloads",
        "u",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "streetTv",
        "G",
        "detailTv",
        "H",
        "nameTv",
        "I",
        "phoneTv",
        "Landroidx/constraintlayout/widget/Group;",
        "J",
        "Landroidx/constraintlayout/widget/Group;",
        "notEmptyAddressGroup",
        "K",
        "emptyAddressTv",
        "L",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "Landroid/view/View;",
        "itemView",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;",
        "itemOperationListener",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V",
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
.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroidx/constraintlayout/widget/Group;

.field private K:Landroid/widget/TextView;

.field private L:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;-><init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;)Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->L:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;->E:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final v(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "streetTv"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->G:Landroid/widget/TextView;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v1, "detailTv"

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->m:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->H:Landroid/widget/TextView;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v1, "nameTv"

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->C:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->I:Landroid/widget/TextView;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    const-string/jumbo v1, "phoneTv"

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->D:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public bridge synthetic m(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->t(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic n(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->u(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x69060353

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->F:Landroid/widget/TextView;

    .line 13
    .line 14
    const v1, 0x690600e8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->G:Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x69060249

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->H:Landroid/widget/TextView;

    .line 35
    .line 36
    const v1, 0x69060286

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->I:Landroid/widget/TextView;

    .line 46
    .line 47
    const v1, 0x6906024e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->J:Landroidx/constraintlayout/widget/Group;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const-string/jumbo v2, "notEmptyAddressGroup"

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v2, 0x4

    .line 67
    new-array v2, v2, [I

    .line 68
    .line 69
    fill-array-data v2, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/ecommerce/biz/util/ECViewUtilKt;->b(Landroidx/constraintlayout/widget/Group;[I)V

    .line 73
    .line 74
    .line 75
    const v1, 0x69060148

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->K:Landroid/widget/TextView;

    .line 85
    .line 86
    const-wide/16 v1, 0x0

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder$onCreate$$inlined$with$lambda$1;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder$onCreate$$inlined$with$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/ktx/ViewExtKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x69060353
        0x690600e8
        0x69060249
        0x69060286
    .end array-data
.end method

.method public t(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;)V
    .locals 5
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->L:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 4
    .line 5
    const-string/jumbo v1, "emptyAddressTv"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const-string/jumbo v3, "notEmptyAddressGroup"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->J:Landroidx/constraintlayout/widget/Group;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->K:Landroid/widget/TextView;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->J:Landroidx/constraintlayout/widget/Group;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->K:Landroid/widget/TextView;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->v(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public u(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->L:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 4
    .line 5
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_0
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->v(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;->t(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
