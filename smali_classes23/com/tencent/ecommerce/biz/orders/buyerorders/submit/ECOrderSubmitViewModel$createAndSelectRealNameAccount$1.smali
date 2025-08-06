.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->d2(Lcom/tencent/ecommerce/biz/orders/realname/a;)V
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
        "Lkotlin/Unit;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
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
    c = "com.tencent.ecommerce.biz.orders.buyerorders.submit.ECOrderSubmitViewModel$createAndSelectRealNameAccount$1"
    f = "ECOrderSubmitViewModel.kt"
    i = {
        0x3
    }
    l = {
        0x240,
        0x249,
        0x24d,
        0x251,
        0x253
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $account:Lcom/tencent/ecommerce/biz/orders/realname/a;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->$account:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->$account:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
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
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-eq v2, v7, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->D1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->$account:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 83
    .line 84
    iput v7, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->label:I

    .line 85
    .line 86
    invoke-interface {v2, v8, v0}, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo;->createAccount(Lcom/tencent/ecommerce/biz/orders/realname/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v1, :cond_6

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_6
    :goto_0
    check-cast v2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/4 v10, 0x0

    .line 106
    if-nez v9, :cond_8

    .line 107
    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    iget-object v9, v8, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;->a:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v9, :cond_8

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_7

    .line 119
    .line 120
    move v9, v7

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    move v9, v10

    .line 123
    :goto_1
    if-ne v9, v7, :cond_8

    .line 124
    .line 125
    move v9, v7

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    move v9, v10

    .line 128
    :goto_2
    if-eqz v9, :cond_9

    .line 129
    .line 130
    sget-object v11, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 131
    .line 132
    const-string/jumbo v12, "qstore_order_submit_id_check_success"

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x4

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    invoke-static/range {v11 .. v16}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_10

    .line 151
    .line 152
    if-nez v8, :cond_a

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    iget-object v2, v8, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-lez v2, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    move v7, v10

    .line 165
    :goto_3
    if-eqz v7, :cond_d

    .line 166
    .line 167
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->F1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$b;

    .line 174
    .line 175
    iget-object v4, v8, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v3, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$b;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput v5, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->label:I

    .line 181
    .line 182
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-ne v2, v1, :cond_c

    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_d
    iget-object v2, v8, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameOperateRepo$a;->b:Lcom/tencent/ecommerce/biz/orders/realname/a;

    .line 193
    .line 194
    if-eqz v2, :cond_f

    .line 195
    .line 196
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 197
    .line 198
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->J1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->L$1:Ljava/lang/Object;

    .line 209
    .line 210
    iput v4, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->label:I

    .line 211
    .line 212
    invoke-interface {v7, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-ne v4, v1, :cond_e

    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_e
    move-object v4, v2

    .line 220
    :goto_5
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 221
    .line 222
    invoke-virtual {v5, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Q2(Lcom/tencent/ecommerce/biz/orders/realname/a;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 226
    .line 227
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->J1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iput-object v4, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    iput-object v4, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->label:I

    .line 241
    .line 242
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-ne v2, v1, :cond_f

    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_f
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1

    .line 252
    :cond_10
    :goto_7
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 253
    .line 254
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->F1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$a;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const-string/jumbo v5, ""

    .line 265
    .line 266
    .line 267
    invoke-direct {v4, v2, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$a;-><init>(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iput v6, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$createAndSelectRealNameAccount$1;->label:I

    .line 271
    .line 272
    invoke-interface {v3, v4, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v1, :cond_11

    .line 277
    .line 278
    return-object v1

    .line 279
    :cond_11
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v1
.end method
