.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->m0(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$b;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$b;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$b;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->l0(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;)Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$b;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;->k0(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$b;->e:I

    .line 23
    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;->onItemClickListener(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
