.class public final enum Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;",
        "",
        "",
        "value",
        "I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "TYPE_UNKNOW",
        "TYPE_PRODUCT_ORDER",
        "TYPE_OPTION_ITEM",
        "TYPE_SUB_OPTION_ITEM",
        "TYPE_REFUND_AMOUNT",
        "TYPE_EXTRA_SUPPLEMENT",
        "TYPE_POST_METHOD",
        "TYPE_ENTRY_ITEM",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

.field public static final Companion:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TYPE_ENTRY_ITEM:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

.field public static final enum TYPE_EXTRA_SUPPLEMENT:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

.field public static final enum TYPE_OPTION_ITEM:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

.field public static final enum TYPE_POST_METHOD:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

.field public static final enum TYPE_PRODUCT_ORDER:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

.field public static final enum TYPE_REFUND_AMOUNT:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

.field public static final enum TYPE_SUB_OPTION_ITEM:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

.field public static final enum TYPE_UNKNOW:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;


# instance fields
.field public final value:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 6
    .line 7
    const-string/jumbo v2, "TYPE_UNKNOW"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_UNKNOW:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 19
    .line 20
    const-string/jumbo v2, "TYPE_PRODUCT_ORDER"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_PRODUCT_ORDER:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 32
    .line 33
    const-string/jumbo v2, "TYPE_OPTION_ITEM"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_OPTION_ITEM:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 41
    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 45
    .line 46
    const-string/jumbo v2, "TYPE_SUB_OPTION_ITEM"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_SUB_OPTION_ITEM:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 58
    .line 59
    const-string/jumbo v2, "TYPE_REFUND_AMOUNT"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_REFUND_AMOUNT:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 67
    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 71
    .line 72
    const-string/jumbo v2, "TYPE_EXTRA_SUPPLEMENT"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_EXTRA_SUPPLEMENT:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 80
    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 84
    .line 85
    const-string/jumbo v2, "TYPE_POST_METHOD"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_POST_METHOD:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 97
    .line 98
    const-string/jumbo v2, "TYPE_ENTRY_ITEM"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_ENTRY_ITEM:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 106
    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->$VALUES:[Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType$a;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->Companion:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType$a;

    .line 118
    .line 119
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
    iput p3, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->$VALUES:[Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 8
    .line 9
    return-object v0
.end method
