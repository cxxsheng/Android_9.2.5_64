.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q<",
        "+",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0014\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0004J\u001e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u001e\u0010\u000f\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000e\u001a\u00020\nH\u0016J,\u0010\u0013\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u000e\u001a\u00020\n2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0016J\u0008\u0010\u0015\u001a\u00020\nH\u0016J\u0016\u0010\u0016\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0016\u0010\u0017\u001a\u00020\u00062\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
        "",
        "newList",
        "",
        "p0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "m0",
        "holder",
        "position",
        "k0",
        "",
        "",
        "payloads",
        "l0",
        "getItemViewType",
        "getItemCount",
        "o0",
        "n0",
        "m",
        "Ljava/util/List;",
        "dataList",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;",
        "C",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;",
        "itemOperationListener",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V",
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
.field private final C:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->C:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->m:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->m:Ljava/util/List;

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

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;->a:I

    .line 10
    .line 11
    return p1
.end method

.method public k0(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;I)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;->m(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l0(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;->n(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_4

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p2, v2, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p2, v2, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x690700eb

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->C:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;

    .line 35
    .line 36
    invoke-direct {p2, p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitOrderViewHolder;-><init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const v0, 0x69070011

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/a;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/a;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const v0, 0x690700ec

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitVirtualProductAccountViewHolder;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->C:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;

    .line 80
    .line 81
    invoke-direct {p2, p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitVirtualProductAccountViewHolder;-><init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p2, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    const/4 v0, -0x1

    .line 100
    const/4 v1, -0x2

    .line 101
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 108
    .line 109
    const v0, 0x69030071

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->C:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;

    .line 122
    .line 123
    invoke-direct {p1, p2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitPayInfoViewHolder;-><init>(Landroid/widget/LinearLayout;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V

    .line 124
    .line 125
    .line 126
    move-object p2, p1

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const v0, 0x690700e9

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/b;

    .line 144
    .line 145
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/b;-><init>(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const v0, 0x690700e8

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->C:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;

    .line 167
    .line 168
    invoke-direct {p2, p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/viewholder/ECOrderSubmitAddressViewHolder;-><init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;->o()V

    .line 172
    .line 173
    .line 174
    return-object p2
.end method

.method public n0(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o0(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->k0(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->l0(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->n0(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->o0(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p0(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->m:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/f;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;->m:Ljava/util/List;

    .line 28
    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method
