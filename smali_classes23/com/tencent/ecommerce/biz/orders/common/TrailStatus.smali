.class public final enum Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/common/TrailStatus$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;",
        "",
        "",
        "value",
        "I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "NO_MSG",
        "WAIT_FOR_PICKUP",
        "PICKED_UP",
        "ON_THE_WAY",
        "SIGNED",
        "WRONG",
        "PLACE_ORDER",
        "SHIPPED",
        "WAITING_RECEIVE",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

.field public static final Companion:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NO_MSG:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

.field public static final enum ON_THE_WAY:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

.field public static final enum PICKED_UP:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

.field public static final enum PLACE_ORDER:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

.field public static final enum SHIPPED:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

.field public static final enum SIGNED:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

.field public static final enum WAITING_RECEIVE:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

.field public static final enum WAIT_FOR_PICKUP:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

.field public static final enum WRONG:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;


# instance fields
.field public final value:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 6
    .line 7
    const-string/jumbo v2, "NO_MSG"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->NO_MSG:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 19
    .line 20
    const-string/jumbo v2, "WAIT_FOR_PICKUP"

    .line 21
    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->WAIT_FOR_PICKUP:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 30
    .line 31
    aput-object v1, v0, v4

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 34
    .line 35
    const-string/jumbo v2, "PICKED_UP"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->PICKED_UP:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 43
    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 47
    .line 48
    const-string/jumbo v2, "ON_THE_WAY"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->ON_THE_WAY:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 56
    .line 57
    aput-object v1, v0, v4

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 60
    .line 61
    const-string/jumbo v2, "SIGNED"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->SIGNED:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 69
    .line 70
    aput-object v1, v0, v3

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 73
    .line 74
    const-string/jumbo v2, "WRONG"

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->WRONG:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 82
    .line 83
    aput-object v1, v0, v4

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 86
    .line 87
    const-string/jumbo v2, "PLACE_ORDER"

    .line 88
    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    const/4 v4, 0x6

    .line 93
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->PLACE_ORDER:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 97
    .line 98
    aput-object v1, v0, v4

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 101
    .line 102
    const-string/jumbo v2, "SHIPPED"

    .line 103
    .line 104
    .line 105
    const/16 v3, 0xc

    .line 106
    .line 107
    const/4 v4, 0x7

    .line 108
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->SHIPPED:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 112
    .line 113
    aput-object v1, v0, v4

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 116
    .line 117
    const-string/jumbo v2, "WAITING_RECEIVE"

    .line 118
    .line 119
    .line 120
    const/16 v3, 0x15

    .line 121
    .line 122
    const/16 v4, 0x8

    .line 123
    .line 124
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->WAITING_RECEIVE:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 128
    .line 129
    aput-object v1, v0, v4

    .line 130
    .line 131
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus$a;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->Companion:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus$a;

    .line 140
    .line 141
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
    iput p3, p0, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 8
    .line 9
    return-object v0
.end method
