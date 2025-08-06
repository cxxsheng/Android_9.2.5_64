.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$AddressAdapter$ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->initView(Landroid/view/View;)V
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
        "Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;",
        "itemData",
        "",
        "onItemClickListener",
        "(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)V",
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$d;->a:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClickListener(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment$d;->a:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;->Dg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressItemFragment;)Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/e;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/e;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->A1(Lcom/tencent/ecommerce/biz/orders/address/picker/model/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
