.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/ECBuyerOrderSearchFragment;
.super Lcom/tencent/ecommerce/biz/orders/common/ordersearchviewmodel/ECOrderSearchFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/ECBuyerOrderSearchFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "saas\u65b9\u548cQ\u5e97\u8ba2\u5355\u5df2\u7ecf\u878d\u5408"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "ECOrderListFragment"
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/ECBuyerOrderSearchFragment;",
        "Lcom/tencent/ecommerce/biz/orders/common/ordersearchviewmodel/ECOrderSearchFragment;",
        "",
        "getContentLayoutId",
        "<init>",
        "()V",
        "W",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final W:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/ECBuyerOrderSearchFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/ECBuyerOrderSearchFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/ECBuyerOrderSearchFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/ECBuyerOrderSearchFragment;->W:Lcom/tencent/ecommerce/biz/orders/buyerorders/searchpage/ECBuyerOrderSearchFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/common/ordersearchviewmodel/ECOrderSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070049

    .line 2
    .line 3
    .line 4
    return v0
.end method
