.class public final Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "position",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "address",
        "",
        "l",
        "Landroid/widget/ImageView;",
        "E",
        "Landroid/widget/ImageView;",
        "checkBox",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "ownerNameTv",
        "G",
        "addressZoneTv",
        "H",
        "addressInfoTv",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;Landroid/view/View;)V",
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
.field private final E:Landroid/widget/ImageView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/TextView;

.field private final H:Landroid/widget/TextView;

.field final synthetic I:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->I:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x69060096

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->E:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x6906001a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x6906001b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->G:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x69060016

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->H:Landroid/widget/TextView;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final l(ILcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 19
    .param p2    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->C:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x7

    .line 14
    const/4 v6, 0x0

    .line 15
    if-le v4, v5, :cond_0

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 23
    .line 24
    const/4 v7, 0x6

    .line 25
    invoke-direct {v5, v6, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "..."

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_0
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->F:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v7, 0x2

    .line 54
    new-array v8, v7, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v3, v8, v6

    .line 57
    .line 58
    iget-object v3, v2, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->D:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    aput-object v3, v8, v9

    .line 62
    .line 63
    const v3, 0x69080174

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->G:Landroid/widget/TextView;

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    new-array v4, v4, [Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v2, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->e:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v5, v4, v6

    .line 81
    .line 82
    iget-object v5, v2, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->f:Ljava/lang/String;

    .line 83
    .line 84
    aput-object v5, v4, v9

    .line 85
    .line 86
    iget-object v5, v2, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->h:Ljava/lang/String;

    .line 87
    .line 88
    aput-object v5, v4, v7

    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    iget-object v7, v2, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->i:Ljava/lang/String;

    .line 92
    .line 93
    aput-object v7, v4, v5

    .line 94
    .line 95
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v10, v4

    .line 100
    check-cast v10, Ljava/lang/Iterable;

    .line 101
    .line 102
    const-string/jumbo v11, " "

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x3e

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->H:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->m:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->E:Landroid/widget/ImageView;

    .line 130
    .line 131
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;->I:Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;->k0(Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-ne v1, v3, :cond_1

    .line 138
    .line 139
    move v6, v9

    .line 140
    :cond_1
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 144
    .line 145
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b$a;

    .line 146
    .line 147
    invoke-direct {v3, v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b$a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/modifyorderaddress/a$b;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
