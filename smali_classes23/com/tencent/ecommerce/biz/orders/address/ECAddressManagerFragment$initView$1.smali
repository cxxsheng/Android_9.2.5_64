.class public final Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddressListAdapter$OnItemClickListener;",
        "onItemClick",
        "",
        "address",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "onItemEditBtnClick",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;->a:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;->a:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->Wg(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;->a:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onItemEditBtnClick(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1$onItemEditBtnClick$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1$onItemEditBtnClick$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$initView$1;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1, p1, v0}, Lcom/tencent/ecommerce/biz/orders/address/c;->e(ILcom/tencent/ecommerce/biz/orders/address/ECAddress;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
