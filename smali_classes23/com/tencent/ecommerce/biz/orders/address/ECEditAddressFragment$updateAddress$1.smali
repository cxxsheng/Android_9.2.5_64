.class final Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$updateAddress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Mh(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$updateAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$updateAddress$1;->$address:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$updateAddress$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$updateAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$updateAddress$1;->$address:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Vg(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$updateAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$updateAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    const v1, 0x69080206

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    :goto_0
    return-void
.end method
