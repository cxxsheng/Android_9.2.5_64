.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$c;
.super Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$c",
        "Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;",
        "",
        "d",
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
.field final synthetic i:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$c;->i:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$c;->i:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->dh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->T1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
