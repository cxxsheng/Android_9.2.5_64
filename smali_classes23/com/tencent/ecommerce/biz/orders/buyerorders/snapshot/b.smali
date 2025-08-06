.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/b;
.super Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/b;",
        "Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;",
        "Lorg/json/JSONObject;",
        "ext",
        "",
        "Lv90/e;",
        "localPageParserParamsArray",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public localPageParserParamsArray(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 16
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lv90/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lv90/e;

    .line 4
    .line 5
    new-instance v8, Lv90/e;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    const-string/jumbo v3, "product_detail_mainpic"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "product_info"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, v8

    .line 20
    invoke-direct/range {v1 .. v7}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object v8, v0, v1

    .line 25
    .line 26
    new-instance v1, Lv90/e;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const-string/jumbo v11, "qshop_detail_title"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, "product_info"

    .line 33
    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/16 v14, 0x9

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    move-object v9, v1

    .line 40
    invoke-direct/range {v9 .. v15}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    new-instance v1, Lv90/e;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-string/jumbo v5, "qshop_detail_snapshot_tips"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "order_info"

    .line 53
    .line 54
    .line 55
    const/16 v8, 0x9

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v3, v1

    .line 59
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    new-instance v1, Lv90/e;

    .line 66
    .line 67
    const-string/jumbo v5, "qshop_detail_snapshot_spec_and_property"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "order_info"

    .line 71
    .line 72
    .line 73
    move-object v3, v1

    .line 74
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    new-instance v1, Lv90/e;

    .line 81
    .line 82
    const-string/jumbo v5, "qshop_detail_snapshot_shop"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "product_info"

    .line 86
    .line 87
    .line 88
    move-object v3, v1

    .line 89
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    aput-object v1, v0, v2

    .line 94
    .line 95
    new-instance v1, Lv90/e;

    .line 96
    .line 97
    const/16 v4, 0x18

    .line 98
    .line 99
    const-string/jumbo v5, "qshop_product_detail_table_title"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "product_info"

    .line 103
    .line 104
    .line 105
    const/16 v8, 0x8

    .line 106
    .line 107
    move-object v3, v1

    .line 108
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    new-instance v1, Lv90/e;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const-string/jumbo v5, "qshop_product_detail_table"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "product_info"

    .line 121
    .line 122
    .line 123
    const/16 v8, 0x9

    .line 124
    .line 125
    move-object v3, v1

    .line 126
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x6

    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    new-instance v1, Lv90/e;

    .line 133
    .line 134
    const-string/jumbo v5, "qshop_detail_pictures"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "product_info"

    .line 138
    .line 139
    .line 140
    move-object v3, v1

    .line 141
    invoke-direct/range {v3 .. v9}, Lv90/e;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x7

    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method
