.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Hg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;",
        "kotlin.jvm.PlatformType",
        "addressPickerState",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Cg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gt v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Cg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->c()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Cg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-le v1, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->c()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Cg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)Lcom/tencent/ecommerce/biz/orders/address/picker/model/DistrictType;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    :goto_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->zg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->i3(Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Bg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$c;->a(Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
