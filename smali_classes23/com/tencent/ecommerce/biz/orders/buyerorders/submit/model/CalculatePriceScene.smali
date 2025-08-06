.class public final enum Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "CHANGE_GOODS_AMOUNT",
        "CHANGE_SELECT_COUPON",
        "SUBMIT_ORDER_INTERCEPT",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

.field public static final enum CHANGE_GOODS_AMOUNT:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

.field public static final enum CHANGE_SELECT_COUPON:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

.field public static final enum SUBMIT_ORDER_INTERCEPT:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;


# instance fields
.field public final value:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 5
    .line 6
    const-string/jumbo v3, "CHANGE_GOODS_AMOUNT"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;->CHANGE_GOODS_AMOUNT:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 15
    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 19
    .line 20
    const-string/jumbo v3, "CHANGE_SELECT_COUPON"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;->CHANGE_SELECT_COUPON:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 28
    .line 29
    aput-object v2, v1, v5

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 32
    .line 33
    const-string/jumbo v3, "SUBMIT_ORDER_INTERCEPT"

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;->SUBMIT_ORDER_INTERCEPT:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 40
    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 8
    .line 9
    return-object v0
.end method
