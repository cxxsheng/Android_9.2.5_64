.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Gg(Ljava/util/List;)V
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
        "it",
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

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
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->c()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->c()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v2, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Ag(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter;->m0(Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$b;->a(Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
