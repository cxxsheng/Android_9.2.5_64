.class public abstract Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$b;,
        Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0003\u0007B\u001b\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0002\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;",
        "",
        "Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;",
        "a",
        "Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;",
        "requestInfo",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;",
        "b",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;",
        "latestOrderInfo",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)V",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$b;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$a;",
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
.field public final a:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;->a:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    iput-object p2, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;->b:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;-><init>(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)V

    return-void
.end method
