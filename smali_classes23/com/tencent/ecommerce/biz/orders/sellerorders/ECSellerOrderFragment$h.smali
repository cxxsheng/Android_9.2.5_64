.class final Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->mh()V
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
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$h;->d:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$h;->d:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->b:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$a;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$a;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$b;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$b;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$c;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f$c;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$h;->d:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->gh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$h;->a(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
