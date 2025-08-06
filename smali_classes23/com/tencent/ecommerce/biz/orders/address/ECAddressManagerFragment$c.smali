.class final Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->ih()V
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
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;->Wg(Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECAddressManagerFragment$c;->a(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
