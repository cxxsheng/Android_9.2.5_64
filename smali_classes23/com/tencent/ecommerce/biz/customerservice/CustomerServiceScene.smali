.class public final enum Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;",
        "",
        "(Ljava/lang/String;I)V",
        "UNKNOWN",
        "PRODUCT_DETAIL_PAGE_SHOP",
        "MY_ORDER_LIST_PAGE_PLATFORM",
        "ORDER_DETAIL_PAGE_SHOP",
        "AFTER_SALES_DETAIL_PAGE_SHOP",
        "AFTER_SALES_DETAIL_PAGE_PLATFORM",
        "AFTER_SALES_DETAIL_PAGE_APPLY_PLATFORM",
        "IM_CHAT_BOX_ORDER_LIST",
        "SAMPLE_ORDER_LIST_PAGE_PLATFORM",
        "IM_CHAT_BOX_SAMPLE_ORDER_LIST",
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
.field private static final synthetic $VALUES:[Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field public static final enum AFTER_SALES_DETAIL_PAGE_APPLY_PLATFORM:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field public static final enum AFTER_SALES_DETAIL_PAGE_PLATFORM:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field public static final enum AFTER_SALES_DETAIL_PAGE_SHOP:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field public static final enum IM_CHAT_BOX_ORDER_LIST:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field public static final enum IM_CHAT_BOX_SAMPLE_ORDER_LIST:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field public static final enum MY_ORDER_LIST_PAGE_PLATFORM:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field public static final enum ORDER_DETAIL_PAGE_SHOP:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field public static final enum PRODUCT_DETAIL_PAGE_SHOP:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field public static final enum SAMPLE_ORDER_LIST_PAGE_PLATFORM:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field public static final enum UNKNOWN:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 6
    .line 7
    const-string/jumbo v2, "UNKNOWN"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->UNKNOWN:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 19
    .line 20
    const-string/jumbo v2, "PRODUCT_DETAIL_PAGE_SHOP"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->PRODUCT_DETAIL_PAGE_SHOP:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 32
    .line 33
    const-string/jumbo v2, "MY_ORDER_LIST_PAGE_PLATFORM"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->MY_ORDER_LIST_PAGE_PLATFORM:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 41
    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 45
    .line 46
    const-string/jumbo v2, "ORDER_DETAIL_PAGE_SHOP"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->ORDER_DETAIL_PAGE_SHOP:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 58
    .line 59
    const-string/jumbo v2, "AFTER_SALES_DETAIL_PAGE_SHOP"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->AFTER_SALES_DETAIL_PAGE_SHOP:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 67
    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 71
    .line 72
    const-string/jumbo v2, "AFTER_SALES_DETAIL_PAGE_PLATFORM"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->AFTER_SALES_DETAIL_PAGE_PLATFORM:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 80
    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 84
    .line 85
    const-string/jumbo v2, "AFTER_SALES_DETAIL_PAGE_APPLY_PLATFORM"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->AFTER_SALES_DETAIL_PAGE_APPLY_PLATFORM:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 97
    .line 98
    const-string/jumbo v2, "IM_CHAT_BOX_ORDER_LIST"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->IM_CHAT_BOX_ORDER_LIST:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 106
    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 110
    .line 111
    const-string/jumbo v2, "SAMPLE_ORDER_LIST_PAGE_PLATFORM"

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->SAMPLE_ORDER_LIST_PAGE_PLATFORM:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 120
    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 124
    .line 125
    const-string/jumbo v2, "IM_CHAT_BOX_SAMPLE_ORDER_LIST"

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->IM_CHAT_BOX_SAMPLE_ORDER_LIST:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 134
    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    sput-object v0, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->$VALUES:[Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 138
    .line 139
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->$VALUES:[Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 8
    .line 9
    return-object v0
.end method
