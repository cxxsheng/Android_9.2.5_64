.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;->gh()V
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
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;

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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;->Wg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;->ah(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;)Lcom/google/android/material/tabs/TabLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->c()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    xor-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v1, 0x8

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;->ch(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1$1;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;->d:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment;)Lcom/tencent/ecommerce/base/report/service/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v1, 0x2

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move p1, v1

    .line 78
    :goto_1
    const/4 v2, 0x0

    .line 79
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tencent/ecommerce/base/report/service/k;->c(Lcom/tencent/ecommerce/base/report/service/k;ILjava/util/Map;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerFragment$initObserver$1;->a(Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
