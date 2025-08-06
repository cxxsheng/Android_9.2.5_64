.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u0017\u0010\u0005\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0001\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;",
        "a",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;",
        "getEMPTY_ORDER_DETAIL_PAY_INFO",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;",
        "EMPTY_ORDER_DETAIL_PAY_INFO",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
        "b",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
        "EMPTY_ORDER_DETAIL_STATE",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v9, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;

    .line 2
    .line 3
    move-object/from16 v29, v9

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    move-object v0, v9

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;-><init>(Ljava/lang/String;JJLcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;J)V

    .line 18
    .line 19
    .line 20
    sput-object v9, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/h;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 23
    .line 24
    move-object v9, v0

    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 29
    .line 30
    iget v11, v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->value:I

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const-string/jumbo v14, ""

    .line 35
    .line 36
    .line 37
    const-wide/16 v15, 0x0

    .line 38
    .line 39
    const-wide/16 v17, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;

    .line 50
    .line 51
    move-object/from16 v23, v1

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x7

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/common/f;->a()Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 62
    .line 63
    .line 64
    move-result-object v24

    .line 65
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/address/b;->b()Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 66
    .line 67
    .line 68
    move-result-object v25

    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    new-array v2, v1, [Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/d;->a()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v3, v2, v4

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v27

    .line 85
    new-array v1, v1, [Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/b;->d()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aput-object v2, v1, v4

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v28

    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    const/16 v32, 0x0

    .line 102
    .line 103
    new-instance v34, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;

    .line 104
    .line 105
    move-object/from16 v33, v34

    .line 106
    .line 107
    const/16 v35, 0x0

    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    const/16 v37, 0x0

    .line 112
    .line 113
    const/16 v38, 0x0

    .line 114
    .line 115
    const/16 v39, 0x0

    .line 116
    .line 117
    const/16 v40, 0x0

    .line 118
    .line 119
    const/16 v41, 0x0

    .line 120
    .line 121
    const/16 v42, 0x0

    .line 122
    .line 123
    const/16 v43, 0xff

    .line 124
    .line 125
    const/16 v44, 0x0

    .line 126
    .line 127
    invoke-direct/range {v34 .. v44}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    const/16 v34, 0x0

    .line 131
    .line 132
    new-instance v36, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;

    .line 133
    .line 134
    move-object/from16 v35, v36

    .line 135
    .line 136
    const/16 v40, 0x0

    .line 137
    .line 138
    const/16 v41, 0x0

    .line 139
    .line 140
    const/16 v42, 0x0

    .line 141
    .line 142
    const/16 v43, 0x3f

    .line 143
    .line 144
    invoke-direct/range {v36 .. v44}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    const/16 v36, 0x0

    .line 148
    .line 149
    const/16 v37, 0x0

    .line 150
    .line 151
    const/16 v38, 0x0

    .line 152
    .line 153
    const/16 v39, 0x0

    .line 154
    .line 155
    const/16 v40, 0x0

    .line 156
    .line 157
    const v41, 0x1f5c07cc

    .line 158
    .line 159
    .line 160
    const/16 v42, 0x0

    .line 161
    .line 162
    invoke-direct/range {v9 .. v42}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;-><init>(Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;Lcom/tencent/ecommerce/biz/orders/common/e;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/OrderStateUpdateType;Lcom/tencent/ecommerce/biz/orders/common/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/h;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 166
    .line 167
    return-void
.end method

.method public static final a()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/h;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 2
    .line 3
    return-object v0
.end method
