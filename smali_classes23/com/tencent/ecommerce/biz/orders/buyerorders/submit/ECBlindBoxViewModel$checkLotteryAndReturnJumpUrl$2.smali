.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;->x1(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/util/List;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.orders.buyerorders.submit.ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2"
    f = "ECBlindBoxViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x33,
        0x35,
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "$this$withTimeoutOrNull",
        "isMultiLottery",
        "$this$withTimeoutOrNull",
        "isMultiLottery",
        "$this$withTimeoutOrNull"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $orderIds:Ljava/util/List;

.field final synthetic $scene:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

.field final synthetic $spuId:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$orderIds:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$scene:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$spuId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$orderIds:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$scene:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$spuId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->I$0:I

    .line 38
    .line 39
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v8, p1

    .line 47
    .line 48
    move v7, v2

    .line 49
    move-object v2, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->I$0:I

    .line 52
    .line 53
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v8, p1

    .line 61
    .line 62
    move v7, v2

    .line 63
    move-object v2, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    :goto_0
    move-object v6, v2

    .line 73
    move-object v2, v0

    .line 74
    :cond_4
    invoke-static {v6}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_b

    .line 79
    .line 80
    iget-object v7, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$orderIds:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/4 v8, 0x0

    .line 87
    if-le v7, v5, :cond_5

    .line 88
    .line 89
    move v7, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move v7, v8

    .line 92
    :goto_1
    if-eqz v7, :cond_7

    .line 93
    .line 94
    sget-object v8, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/tencent/ecommerce/repo/ServiceLocator;->e()Lcom/tencent/ecommerce/repo/blindbox/b;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v9, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$orderIds:Ljava/util/List;

    .line 101
    .line 102
    iput-object v6, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput v7, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->I$0:I

    .line 105
    .line 106
    iput v5, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->label:I

    .line 107
    .line 108
    invoke-interface {v8, v9, v2}, Lcom/tencent/ecommerce/repo/blindbox/b;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-ne v8, v1, :cond_6

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_6
    :goto_2
    check-cast v8, Lcom/tencent/ecommerce/base/network/api/d;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    sget-object v9, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/tencent/ecommerce/repo/ServiceLocator;->e()Lcom/tencent/ecommerce/repo/blindbox/b;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget-object v10, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$orderIds:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    iput-object v6, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput v7, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->I$0:I

    .line 135
    .line 136
    iput v4, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->label:I

    .line 137
    .line 138
    invoke-interface {v9, v8, v2}, Lcom/tencent/ecommerce/repo/blindbox/b;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-ne v8, v1, :cond_8

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_8
    :goto_3
    check-cast v8, Lcom/tencent/ecommerce/base/network/api/d;

    .line 146
    .line 147
    :goto_4
    iget-object v9, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$orderIds:Ljava/util/List;

    .line 148
    .line 149
    move-object v10, v9

    .line 150
    check-cast v10, Ljava/lang/Iterable;

    .line 151
    .line 152
    const-string/jumbo v11, "-"

    .line 153
    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x3e

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v10, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 170
    .line 171
    iget-object v11, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$scene:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 172
    .line 173
    sget-object v22, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->CheckLottery:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 174
    .line 175
    invoke-virtual {v10, v8}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->d(Lcom/tencent/ecommerce/base/network/api/d;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 176
    .line 177
    .line 178
    move-result-object v23

    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x10

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    move-object/from16 v19, v10

    .line 186
    .line 187
    move-object/from16 v20, v9

    .line 188
    .line 189
    move-object/from16 v21, v11

    .line 190
    .line 191
    invoke-static/range {v19 .. v26}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lcom/tencent/ecommerce/repo/blindbox/a;

    .line 199
    .line 200
    if-eqz v8, :cond_a

    .line 201
    .line 202
    iget-boolean v10, v8, Lcom/tencent/ecommerce/repo/blindbox/a;->a:Z

    .line 203
    .line 204
    if-ne v10, v5, :cond_a

    .line 205
    .line 206
    sget-object v1, Lva0/a;->b:Lva0/a;

    .line 207
    .line 208
    iget-object v3, v8, Lcom/tencent/ecommerce/repo/blindbox/a;->b:Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string/jumbo v4, "check_lottery_result_rsp"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v4, v3}, Lva0/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "mqqapi://ecommerce/open"

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v3, "target"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v4, "52"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string/jumbo v3, "page_name"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, "blind_box_lottery_result"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v3, "lottery_type"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "1"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string/jumbo v3, "order_id"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string/jumbo v3, "box_id"

    .line 269
    .line 270
    .line 271
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->$spuId:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v7, :cond_9

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    const-string/jumbo v4, "0"

    .line 281
    .line 282
    .line 283
    :goto_5
    const-string/jumbo v2, "is_multi_lottery"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    return-object v1

    .line 299
    :cond_a
    iput-object v6, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 300
    .line 301
    iput v3, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkLotteryAndReturnJumpUrl$2;->label:I

    .line 302
    .line 303
    const-wide/16 v7, 0x7d0

    .line 304
    .line 305
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-ne v7, v1, :cond_4

    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_b
    const/4 v1, 0x0

    .line 313
    return-object v1
.end method
