.class public final enum Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;",
        "",
        "",
        "value",
        "I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "RESERVE",
        "AUDITING",
        "CANCELLED",
        "REJECTED",
        "SIGNING",
        "FULFILLING",
        "ABORT_AUDITING",
        "UNFULFILLED",
        "FULFILLED",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

.field public static final enum ABORT_AUDITING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

.field public static final enum AUDITING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

.field public static final enum CANCELLED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

.field public static final Companion:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FULFILLED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

.field public static final enum FULFILLING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

.field public static final enum REJECTED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

.field public static final enum RESERVE:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

.field public static final enum SIGNING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

.field public static final enum UNFULFILLED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;


# instance fields
.field public final value:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 6
    .line 7
    const-string/jumbo v2, "RESERVE"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->RESERVE:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 19
    .line 20
    const-string/jumbo v2, "AUDITING"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->AUDITING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 32
    .line 33
    const-string/jumbo v2, "CANCELLED"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->CANCELLED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 41
    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 45
    .line 46
    const-string/jumbo v2, "REJECTED"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->REJECTED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 58
    .line 59
    const-string/jumbo v2, "SIGNING"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->SIGNING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 67
    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 71
    .line 72
    const-string/jumbo v2, "FULFILLING"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->FULFILLING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 80
    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 84
    .line 85
    const-string/jumbo v2, "ABORT_AUDITING"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->ABORT_AUDITING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 97
    .line 98
    const-string/jumbo v2, "UNFULFILLED"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->UNFULFILLED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 106
    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 110
    .line 111
    const-string/jumbo v2, "FULFILLED"

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->FULFILLED:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 120
    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState$a;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->Companion:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState$a;

    .line 132
    .line 133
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
    iput p3, p0, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->$VALUES:[Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 8
    .line 9
    return-object v0
.end method
