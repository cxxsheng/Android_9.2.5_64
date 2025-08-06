.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;->a(Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1$1;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;->Yg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;)Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1$1;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$a;->k0(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;->ch(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1$1;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
