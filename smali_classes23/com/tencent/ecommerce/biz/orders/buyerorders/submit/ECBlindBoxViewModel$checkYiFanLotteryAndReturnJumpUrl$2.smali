.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;->y1(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "",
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
    c = "com.tencent.ecommerce.biz.orders.buyerorders.submit.ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2"
    f = "ECBlindBoxViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x66,
        0x82
    }
    m = "invokeSuspend"
    n = {
        "$this$withTimeoutOrNull",
        "$this$withTimeoutOrNull"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $groupId:Ljava/lang/String;

.field final synthetic $orderIds:Ljava/util/List;

.field final synthetic $scene:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

.field final synthetic $spuId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$orderIds:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$scene:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$groupId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$spuId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$orderIds:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$scene:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$groupId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$spuId:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;-><init>(Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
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
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    :goto_0
    move-object v5, v0

    .line 53
    :cond_3
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_8

    .line 58
    .line 59
    sget-object v6, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/tencent/ecommerce/repo/ServiceLocator;->e()Lcom/tencent/ecommerce/repo/blindbox/b;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$orderIds:Ljava/util/List;

    .line 66
    .line 67
    iput-object v2, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v4, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->label:I

    .line 70
    .line 71
    invoke-interface {v6, v7, v5}, Lcom/tencent/ecommerce/repo/blindbox/b;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-ne v6, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_1
    check-cast v6, Lcom/tencent/ecommerce/base/network/api/d;

    .line 79
    .line 80
    iget-object v7, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$orderIds:Ljava/util/List;

    .line 81
    .line 82
    move-object v8, v7

    .line 83
    check-cast v8, Ljava/lang/Iterable;

    .line 84
    .line 85
    const-string/jumbo v9, "-"

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/16 v15, 0x3e

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    sget-object v7, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 102
    .line 103
    iget-object v8, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$scene:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 104
    .line 105
    sget-object v20, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->CheckLottery:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->d(Lcom/tencent/ecommerce/base/network/api/d;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 108
    .line 109
    .line 110
    move-result-object v21

    .line 111
    invoke-virtual {v6}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lcom/tencent/ecommerce/repo/blindbox/a;

    .line 116
    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/tencent/ecommerce/repo/blindbox/a;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const-string/jumbo v10, "shouldRefund"

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    :goto_2
    move-object/from16 v22, v9

    .line 156
    .line 157
    move-object/from16 v17, v7

    .line 158
    .line 159
    move-object/from16 v19, v8

    .line 160
    .line 161
    invoke-virtual/range {v17 .. v22}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lcom/tencent/ecommerce/repo/blindbox/a;

    .line 169
    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    iget-boolean v7, v6, Lcom/tencent/ecommerce/repo/blindbox/a;->a:Z

    .line 173
    .line 174
    if-ne v7, v4, :cond_7

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/tencent/ecommerce/repo/blindbox/a;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    new-instance v1, Lkotlin/Pair;

    .line 183
    .line 184
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string/jumbo v3, ""

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_6
    sget-object v1, Lva0/a;->b:Lva0/a;

    .line 196
    .line 197
    iget-object v2, v6, Lcom/tencent/ecommerce/repo/blindbox/a;->b:Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string/jumbo v3, "check_yifanshang_result_rsp"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3, v2}, Lva0/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "mqqapi://ecommerce/open"

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string/jumbo v2, "target"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "52"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string/jumbo v2, "page_name"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, "yifanshang_result_page"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string/jumbo v2, "group_id"

    .line 241
    .line 242
    .line 243
    iget-object v3, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$groupId:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v2, "box_id"

    .line 250
    .line 251
    .line 252
    iget-object v3, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->$spuId:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v2, Lkotlin/Pair;

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
    :cond_7
    iput-object v2, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    iput v3, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel$checkYiFanLotteryAndReturnJumpUrl$2;->label:I

    .line 280
    .line 281
    const-wide/16 v6, 0x7d0

    .line 282
    .line 283
    invoke-static {v6, v7, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-ne v6, v1, :cond_3

    .line 288
    .line 289
    return-object v1

    .line 290
    :cond_8
    const/4 v1, 0x0

    .line 291
    return-object v1
.end method
