.class public final Lcom/tencent/ecommerce/biz/orders/address/e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\"\u001a\u00020\u0018\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008#\u0010$J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u001c\u0010\r\u001a\n \n*\u0004\u0018\u00010\t0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\n \n*\u0004\u0018\u00010\t0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0011\u001a\n \n*\u0004\u0018\u00010\t0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000cR\u001c\u0010\u0013\u001a\n \n*\u0004\u0018\u00010\t0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000cR\u001c\u0010\u0017\u001a\n \n*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001b\u001a\n \n*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001d\u001a\n \n*\u0004\u0018\u00010\t0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u000cR\u0016\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/e;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;",
        "data",
        "",
        "m",
        "",
        "isSelected",
        "setSelected",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "E",
        "Landroid/widget/TextView;",
        "addressZone",
        "F",
        "addressInfo",
        "G",
        "addressContactPhone",
        "H",
        "addressContactName",
        "Landroid/widget/ImageView;",
        "I",
        "Landroid/widget/ImageView;",
        "selectedImage",
        "Landroid/view/View;",
        "J",
        "Landroid/view/View;",
        "editBtn",
        "K",
        "defaultAddressLogo",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;",
        "L",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;",
        "itemClickListener",
        "view",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;)V",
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
.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/TextView;

.field private final H:Landroid/widget/TextView;

.field private final I:Landroid/widget/ImageView;

.field private final J:Landroid/view/View;

.field private final K:Landroid/widget/TextView;

.field private final L:Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->L:Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;

    .line 5
    .line 6
    const p2, 0x69060012

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    const p2, 0x6906000f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    const p2, 0x690600c6

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->G:Landroid/widget/TextView;

    .line 38
    .line 39
    const p2, 0x690600c5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->H:Landroid/widget/TextView;

    .line 49
    .line 50
    const p2, 0x690601b4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->I:Landroid/widget/ImageView;

    .line 60
    .line 61
    const p2, 0x69060144

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->J:Landroid/view/View;

    .line 69
    .line 70
    const p2, 0x690600d9

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->K:Landroid/widget/TextView;

    .line 80
    .line 81
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/ecommerce/biz/orders/address/e;)Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->L:Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final m(Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;)V
    .locals 5
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->F:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->m:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->H:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->C:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->G:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->D:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->K:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->c()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-boolean v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;->F:Z

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/16 v1, 0x8

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;->d()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/biz/orders/address/e;->setSelected(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/e$a;

    .line 110
    .line 111
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/e$a;-><init>(Lcom/tencent/ecommerce/biz/orders/address/e;Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->J:Landroid/view/View;

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/e$b;

    .line 120
    .line 121
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/e$b;-><init>(Lcom/tencent/ecommerce/biz/orders/address/e;Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$a;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/e;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
