.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$CityListAdapter$ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Gg(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;",
        "it",
        "",
        "onItemClick",
        "(Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$a;->a:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;->b:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/g;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$a;->a:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Dg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/c;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/c;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->A1(Lcom/tencent/ecommerce/biz/orders/address/picker/model/d;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
