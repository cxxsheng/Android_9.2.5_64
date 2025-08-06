.class public final enum Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0010\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "ALL",
        "UNPAID",
        "UNSHIPPED",
        "UNRECEIVED",
        "UNCOMMENTED",
        "RECEIVED",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

.field public static final enum ALL:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

.field public static final enum RECEIVED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

.field public static final enum UNCOMMENTED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

.field public static final enum UNPAID:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

.field public static final enum UNRECEIVED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

.field public static final enum UNSHIPPED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;


# instance fields
.field public final type:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 5
    .line 6
    const-string/jumbo v2, "ALL"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->ALL:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 18
    .line 19
    const-string/jumbo v2, "UNPAID"

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x65

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->UNPAID:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 29
    .line 30
    aput-object v1, v0, v4

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 33
    .line 34
    const-string/jumbo v2, "UNSHIPPED"

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x66

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->UNSHIPPED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 44
    .line 45
    aput-object v1, v0, v4

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 48
    .line 49
    const-string/jumbo v2, "UNRECEIVED"

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x67

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->UNRECEIVED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 59
    .line 60
    aput-object v1, v0, v4

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 63
    .line 64
    const-string/jumbo v2, "UNCOMMENTED"

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x68

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->UNCOMMENTED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 74
    .line 75
    aput-object v1, v0, v4

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 78
    .line 79
    const-string/jumbo v2, "RECEIVED"

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x69

    .line 83
    .line 84
    const/4 v4, 0x5

    .line 85
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->RECEIVED:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 89
    .line 90
    aput-object v1, v0, v4

    .line 91
    .line 92
    sput-object v0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->$VALUES:[Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 93
    .line 94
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
    iput p3, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->$VALUES:[Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECQueryType;

    .line 8
    .line 9
    return-object v0
.end method
