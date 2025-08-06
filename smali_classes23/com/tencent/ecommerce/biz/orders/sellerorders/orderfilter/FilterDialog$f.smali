.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;->d0(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$f",
        "Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;",
        "",
        "startTimeMillis",
        "endTimeMillis",
        "",
        "onConfirmTimeSelected",
        "onCancel",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$f;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$f;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$f;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfirmTimeSelected(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$f;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/FilterDialog$f;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;

    .line 9
    .line 10
    const/16 v2, 0x3e8

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    div-long/2addr p1, v2

    .line 14
    div-long/2addr p3, v2

    .line 15
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$b;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
