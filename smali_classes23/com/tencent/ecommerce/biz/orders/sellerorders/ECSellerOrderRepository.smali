.class public final Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000c\u0010\u0008\u001a\u00020\u0006*\u00020\u0002H\u0002J\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tJ\u001f\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;",
        "",
        "Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;",
        "filterOptions",
        "",
        "cookie",
        "Lorg/json/JSONObject;",
        "a",
        "e",
        "Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;",
        "callback",
        "",
        "d",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lorg/json/JSONArray;",
        "b",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "request_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;->a:Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;->e(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "query_option"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "cookie"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;->b(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final e(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "keyword"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$a;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g$a;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    xor-int/2addr v1, v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "enable_time_filter"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/e;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const-string/jumbo v3, "begin_time"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/e;->b(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/g;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    const-string/jumbo v3, "end_time"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->b:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;

    .line 77
    .line 78
    iget v1, v1, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/f;->a:I

    .line 79
    .line 80
    const-string/jumbo v2, "settlement_state"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lorg/json/JSONArray;

    .line 87
    .line 88
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->c()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$a;->c:Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b$a;

    .line 96
    .line 97
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->c()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;

    .line 124
    .line 125
    iget v3, v3, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/b;->a:I

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-string/jumbo v2, "state"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    new-instance v1, Lorg/json/JSONArray;

    .line 138
    .line 139
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->d()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/e;->a()Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_2

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;->d()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_2

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/c;->a()Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    const-string/jumbo p1, "saas_infos"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    return-object v0
.end method


# virtual methods
.method public final b(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlinx/coroutines/CoroutineDispatcher;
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
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONArray;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$result$1;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {p2, v2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$result$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository$getSaasInfos$1;->label:I

    .line 61
    .line 62
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final d(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "/trpc.ecom.qshop_seller_data_svr.SellerOrderService/QuerySellerOrderList"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/sellerorders/ECSellerOrderRepository;->a(Lcom/tencent/ecommerce/biz/orders/sellerorders/orderfilter/d;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo p2, "trpc.ecom.qshop_seller_data_svr.SellerOrderService"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/ecommerce/base/network/service/a;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method
