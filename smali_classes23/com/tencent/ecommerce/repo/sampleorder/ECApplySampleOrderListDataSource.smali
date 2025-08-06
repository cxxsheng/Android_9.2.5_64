.class public final Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;
.super Lcom/tencent/ecommerce/base/list/BaseListDataSource;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource<",
        "Lcom/tencent/ecommerce/repo/sampleorder/c;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u0000  2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005*\u00020\u00082\u0006\u0010\n\u001a\u00020\tH\u0002J\u0016\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u0002J\'\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u000f\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J3\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00102\u0006\u0010\u000f\u001a\u00020\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0015R\u0018\u0010\u001a\u001a\u00020\u0017*\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u00020\t*\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;",
        "Lcom/tencent/ecommerce/base/list/BaseListDataSource;",
        "Lcom/tencent/ecommerce/repo/sampleorder/c;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
        "",
        "",
        "n",
        "Lorg/json/JSONArray;",
        "",
        "token",
        "s",
        "orderList",
        "",
        "t",
        "request",
        "Lcom/tencent/ecommerce/base/list/IListRepository$a;",
        "o",
        "(Lcom/tencent/ecommerce/repo/sampleorder/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extra",
        "p",
        "(Lcom/tencent/ecommerce/repo/sampleorder/c;Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "q",
        "",
        "l",
        "(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;)J",
        "leftTimeMs",
        "m",
        "(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;)Ljava/lang/String;",
        "orderId",
        "<init>",
        "()V",
        "b",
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
.field public static final b:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->b:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/list/BaseListDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;->c()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "ui_data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "show_info"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "expire_left_time"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    mul-long/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    return-wide v0
.end method

.method private final m(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;->c()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "order"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "order_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p1
.end method

.method private final n(Lcom/tencent/ecommerce/repo/sampleorder/c;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/sampleorder/c;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/sampleorder/c;->d:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/repo/sampleorder/b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v0, v5, :cond_2

    .line 17
    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/sampleorder/c;->d:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->type:I

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    new-array p1, v4, [Ljava/lang/Integer;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->AUDITING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->type:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, p1, v2

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, p1, v5

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-array p1, v4, [Ljava/lang/Integer;

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->CANCELLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->type:I

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, p1, v2

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aput-object v0, p1, v5

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/16 p1, 0x8

    .line 83
    .line 84
    new-array p1, p1, [Ljava/lang/Integer;

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->AUDITING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 87
    .line 88
    iget v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->type:I

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aput-object v0, p1, v2

    .line 95
    .line 96
    sget-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->CANCELLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 97
    .line 98
    iget v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->type:I

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aput-object v0, p1, v5

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    aput-object v0, p1, v4

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->SIGNING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 113
    .line 114
    iget v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->type:I

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aput-object v0, p1, v3

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->FULFILLING:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 123
    .line 124
    iget v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->type:I

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v2, 0x4

    .line 131
    aput-object v0, p1, v2

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    aput-object v2, p1, v0

    .line 139
    .line 140
    sget-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->UNFULFILLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 141
    .line 142
    iget v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->type:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    aput-object v0, p1, v1

    .line 149
    .line 150
    sget-object v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->FULFILLED:Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;

    .line 151
    .line 152
    iget v0, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleQueryType;->type:I

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v1, 0x7

    .line 159
    aput-object v0, p1, v1

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_0
    return-object p1
.end method

.method static synthetic r(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;Lcom/tencent/ecommerce/repo/sampleorder/c;Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->q(Lcom/tencent/ecommerce/repo/sampleorder/c;Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final s(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "token"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;-><init>(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private final t(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/sampleorders/a;->b:Lcom/tencent/ecommerce/biz/orders/sampleorders/a;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->m(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->l(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/orders/sampleorders/a;->c(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/sampleorder/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->o(Lcom/tencent/ecommerce/repo/sampleorder/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/sampleorder/c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->p(Lcom/tencent/ecommerce/repo/sampleorder/c;Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o(Lcom/tencent/ecommerce/repo/sampleorder/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/tencent/ecommerce/repo/sampleorder/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/sampleorder/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v4, 0x2

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->r(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;Lcom/tencent/ecommerce/repo/sampleorder/c;Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public p(Lcom/tencent/ecommerce/repo/sampleorder/c;Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/repo/sampleorder/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/sampleorder/c;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->q(Lcom/tencent/ecommerce/repo/sampleorder/c;Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method final synthetic q(Lcom/tencent/ecommerce/repo/sampleorder/c;Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/sampleorder/c;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/list/IListRepository$a<",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;-><init>(Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "cookie"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lcom/tencent/ecommerce/repo/sampleorder/c;->c:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v5, "query_words"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lorg/json/JSONArray;

    .line 75
    .line 76
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->n(Lcom/tencent/ecommerce/repo/sampleorder/c;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    const-string/jumbo p1, "order_status_list"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    new-instance p1, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "options"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;->a:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const-string/jumbo p2, ""

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    sget-object p2, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 142
    .line 143
    iput-object p0, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput v4, v0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource$loadPageFromServer$1;->label:I

    .line 146
    .line 147
    const-string/jumbo p3, "trpc.ecom.qshop_sample_svr.CreativeSvr"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "/trpc.ecom.qshop_sample_svr.CreativeSvr/QueryOrderList"

    .line 151
    .line 152
    .line 153
    invoke-static {p3, v2, p2, p1, v0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-ne p3, v1, :cond_5

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_5
    move-object p1, p0

    .line 161
    :goto_3
    check-cast p3, Lcom/tencent/ecommerce/base/network/api/d;

    .line 162
    .line 163
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v1, 0x0

    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    const-string/jumbo p3, "token"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    const-string/jumbo v0, "order_detail_list"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-direct {p1, v0, p3}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->s(Lorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_4
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p1, v0}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleOrderListDataSource;->t(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-lez v2, :cond_8

    .line 220
    .line 221
    move v1, v4

    .line 222
    :cond_8
    new-instance v2, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;

    .line 223
    .line 224
    invoke-direct {v2, p2, p3}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p1, v4, v0, v1, v2}, Lcom/tencent/ecommerce/base/list/IListRepository$a;-><init>(ZLjava/util/List;ZLjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_9
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p2, "load apply sample order list error, errCode:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p2, ",errMsg:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string/jumbo p2, "ECApplySampleOrderListDataSource"

    .line 267
    .line 268
    .line 269
    const-string/jumbo p3, "loadPageFromServer"

    .line 270
    .line 271
    .line 272
    invoke-static {p2, p3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance p1, Lcom/tencent/ecommerce/base/list/IListRepository$a;

    .line 276
    .line 277
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    const/4 p3, 0x0

    .line 282
    invoke-direct {p1, v1, p2, v1, p3}, Lcom/tencent/ecommerce/base/list/IListRepository$a;-><init>(ZLjava/util/List;ZLjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-object p1
.end method
