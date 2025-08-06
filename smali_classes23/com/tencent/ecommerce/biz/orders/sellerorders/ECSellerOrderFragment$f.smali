.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->lh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$f",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$OnDismissListener;",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;",
        "selectedOptions",
        "",
        "onDismiss",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

.field final synthetic b:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$f;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$f;->b:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;)V
    .locals 9
    .param p1    # Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$f;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;->dh(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment;)Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderFragment$f;->b:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/a;->c()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v1 .. v8}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderViewModel;->X1(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
