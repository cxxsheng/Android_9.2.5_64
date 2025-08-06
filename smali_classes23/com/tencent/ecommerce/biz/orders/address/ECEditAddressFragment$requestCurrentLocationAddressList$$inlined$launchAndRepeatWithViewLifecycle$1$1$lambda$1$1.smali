.class final Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "position",
        "",
        "invoke",
        "com/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$1$1$1",
        "com/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$$special$$inlined$collect$3$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $locationInfo:Lv80/a;

.field final synthetic $poiList:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;


# direct methods
.method constructor <init>(Lv80/a;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$locationInfo:Lv80/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$poiList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 3
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$locationInfo:Lv80/a;

    invoke-virtual {v2}, Lv80/a;->f()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$locationInfo:Lv80/a;

    invoke-virtual {v3}, Lv80/a;->a()Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$locationInfo:Lv80/a;

    invoke-virtual {v4}, Lv80/a;->b()Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$locationInfo:Lv80/a;

    invoke-virtual {v5}, Lv80/a;->g()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Fh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->bh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$poiList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab0/b$a;

    iget-object p1, p1, Lab0/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestCurrentLocationAddressList$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->dh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Lab0/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
