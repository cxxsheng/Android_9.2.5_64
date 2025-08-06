.class final Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1$onItemEditBtnClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;->onItemEditBtnClick(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $address:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1$onItemEditBtnClick$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1$onItemEditBtnClick$1;->$address:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1$onItemEditBtnClick$1;->invoke(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1$onItemEditBtnClick$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;->a:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->bh(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->J1(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1$onItemEditBtnClick$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;->a:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->bh(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1$onItemEditBtnClick$1;->$address:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerViewModel;->F1(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    :goto_0
    return-void
.end method
