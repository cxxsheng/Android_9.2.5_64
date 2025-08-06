.class public final enum Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;",
        "",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;",
        "getPayStatus",
        "",
        "value",
        "I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "UNKNOWN",
        "PAYMENT_PENDING",
        "PAYMENT_DONE",
        "DELIVERY_PENDING",
        "DELIVERY_DONE",
        "REFUND",
        "PAYMENT_CANCELED",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

.field public static final Companion:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DELIVERY_DONE:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

.field public static final enum DELIVERY_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

.field public static final enum PAYMENT_CANCELED:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

.field public static final enum PAYMENT_DONE:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

.field public static final enum PAYMENT_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

.field public static final enum REFUND:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

.field public static final enum UNKNOWN:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;


# instance fields
.field public final value:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 5
    .line 6
    const-string/jumbo v2, "UNKNOWN"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 18
    .line 19
    const-string/jumbo v2, "PAYMENT_PENDING"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 31
    .line 32
    const-string/jumbo v2, "PAYMENT_DONE"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_DONE:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 44
    .line 45
    const-string/jumbo v2, "DELIVERY_PENDING"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->DELIVERY_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 57
    .line 58
    const-string/jumbo v2, "DELIVERY_DONE"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->DELIVERY_DONE:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 70
    .line 71
    const-string/jumbo v2, "REFUND"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->REFUND:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 79
    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 83
    .line 84
    const-string/jumbo v2, "PAYMENT_CANCELED"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_CANCELED:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 92
    .line 93
    aput-object v1, v0, v3

    .line 94
    .line 95
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState$a;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->Companion:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState$a;

    .line 104
    .line 105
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
    iput p3, p0, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getPayStatus()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/common/k;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->PAID:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->UNPAID:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 22
    .line 23
    :goto_0
    return-object v0
.end method
