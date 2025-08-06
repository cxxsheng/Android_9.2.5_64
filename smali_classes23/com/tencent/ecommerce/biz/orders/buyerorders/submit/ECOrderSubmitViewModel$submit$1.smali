.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->G2(ZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;Z)V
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
    c = "com.tencent.ecommerce.biz.orders.buyerorders.submit.ECOrderSubmitViewModel$submit$1"
    f = "ECOrderSubmitViewModel.kt"
    i = {
        0x1,
        0x3,
        0x4,
        0x6,
        0x6,
        0x7,
        0x7
    }
    l = {
        0x27b,
        0x280,
        0x29e,
        0x2a2,
        0x2c4,
        0x2d5,
        0x2e5,
        0x2e9
    }
    m = "invokeSuspend"
    n = {
        "address",
        "remoteResponse",
        "riskControlLimitCount",
        "remoteResponse",
        "submitResult",
        "remoteResponse",
        "submitResult"
    }
    s = {
        "L$0",
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $captchaToken:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;

.field final synthetic $hasDoubleCheckVirtualProductAccount:Z

.field final synthetic $isUserAction:Z

.field final synthetic $orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

.field final synthetic $orderRsp:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;ZZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$isUserAction:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$hasDoubleCheckVirtualProductAccount:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderRsp:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$captchaToken:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$isUserAction:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$hasDoubleCheckVirtualProductAccount:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderRsp:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$captchaToken:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;ZZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v15

    .line 7
    iget v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->label:I

    .line 8
    .line 9
    const/4 v12, 0x2

    .line 10
    const-string/jumbo v11, "ECOrderSubmitViewModel"

    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 30
    .line 31
    iget-object v1, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :pswitch_1
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 43
    .line 44
    iget-object v1, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v1

    .line 52
    move-object v1, v15

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :pswitch_3
    iget v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->I$0:I

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v5, v0

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :pswitch_4
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/tencent/ecommerce/base/network/api/d;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v6, v11

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    move-object/from16 v33, v11

    .line 84
    .line 85
    move-object v1, v15

    .line 86
    move-object v15, v10

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :pswitch_6
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v0

    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->o:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 114
    .line 115
    instance-of v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$a;

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Q1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/16 v3, -0x457

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x5

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v1, v7

    .line 136
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    iput v9, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->label:I

    .line 140
    .line 141
    invoke-interface {v0, v7, v14}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v15, :cond_0

    .line 146
    .line 147
    return-object v15

    .line 148
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_1
    instance-of v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    iget-object v2, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 156
    .line 157
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;

    .line 158
    .line 159
    iget-boolean v3, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$isUserAction:Z

    .line 160
    .line 161
    iget-boolean v4, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$hasDoubleCheckVirtualProductAccount:Z

    .line 162
    .line 163
    iput-object v1, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput v12, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->label:I

    .line 166
    .line 167
    invoke-virtual {v2, v0, v3, v4, v14}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->f2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j$b;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v15, :cond_2

    .line 172
    .line 173
    return-object v15

    .line 174
    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_3
    move-object v3, v1

    .line 186
    new-instance v0, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "aid"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "vip.card.shelfGoods.qqshopGoods_xiaodian"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    sget-object v1, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/a;->p()Lcom/tencent/ecommerce/base/report/api/IECMobileReportManager;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    const-string/jumbo v17, "card_collect"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v18, "pg_xd_order_submit"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v19, "1"

    .line 217
    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const-string/jumbo v21, "order_submit"

    .line 222
    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const-string/jumbo v23, "4"

    .line 227
    .line 228
    .line 229
    const/16 v24, 0x6d

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v28

    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const/16 v31, 0x3728

    .line 246
    .line 247
    const/16 v32, 0x0

    .line 248
    .line 249
    invoke-static/range {v16 .. v32}, Lcom/tencent/ecommerce/base/report/api/IECMobileReportManager$a;->a(Lcom/tencent/ecommerce/base/report/api/IECMobileReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$c;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$c;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->B1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v1, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 270
    .line 271
    iget-object v2, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderRsp:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 272
    .line 273
    iget-object v4, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 274
    .line 275
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->C1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const-string/jumbo v16, "vip.card.shelfGoods.qqshopGoods_xiaodian"

    .line 280
    .line 281
    .line 282
    iget-object v5, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$captchaToken:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;

    .line 283
    .line 284
    iget-object v6, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 285
    .line 286
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    iget-object v7, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 291
    .line 292
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->y1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v8, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    iget-object v9, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 303
    .line 304
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    iget-object v12, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 309
    .line 310
    invoke-static {v12}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->R1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    iget-object v13, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderRsp:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 315
    .line 316
    iget-object v13, v13, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->buy_all_awards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 317
    .line 318
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-eqz v13, :cond_4

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    :goto_2
    iput-object v10, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$0:Ljava/lang/Object;

    .line 330
    .line 331
    move-object/from16 v21, v15

    .line 332
    .line 333
    const/4 v15, 0x3

    .line 334
    iput v15, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->label:I

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    move-object v15, v10

    .line 338
    move-object v10, v12

    .line 339
    move-object v12, v11

    .line 340
    move-object v11, v13

    .line 341
    move-object/from16 v33, v12

    .line 342
    .line 343
    const/4 v13, 0x2

    .line 344
    move-object/from16 v12, v16

    .line 345
    .line 346
    move-object/from16 v13, p0

    .line 347
    .line 348
    invoke-interface/range {v0 .. v13}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;->submit(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Ljava/lang/String;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CaptchaToken;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object/from16 v1, v21

    .line 353
    .line 354
    if-ne v0, v1, :cond_5

    .line 355
    .line 356
    return-object v1

    .line 357
    :cond_5
    :goto_3
    check-cast v0, Lcom/tencent/ecommerce/base/network/api/d;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderRsp;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const/4 v4, 0x4

    .line 370
    if-nez v3, :cond_10

    .line 371
    .line 372
    if-nez v2, :cond_6

    .line 373
    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :cond_6
    iget-object v3, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderRsp;->commit_order_result:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;

    .line 383
    .line 384
    if-eqz v3, :cond_7

    .line 385
    .line 386
    iget-object v5, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderRsp;->has_biz_error:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 387
    .line 388
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_7

    .line 393
    .line 394
    const/4 v9, 0x1

    .line 395
    goto :goto_4

    .line 396
    :cond_7
    const/4 v9, 0x0

    .line 397
    :goto_4
    if-nez v9, :cond_d

    .line 398
    .line 399
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderRsp;->order_commit_biz_error_msg:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderCommitBizErrorMsg;

    .line 400
    .line 401
    iget-object v3, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderCommitBizErrorMsg;->biz_error_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 402
    .line 403
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    iget-object v5, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderCommitBizErrorMsg;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 408
    .line 409
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iget-object v6, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderCommitBizErrorMsg;->action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 414
    .line 415
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    iget-object v7, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 420
    .line 421
    iget-object v8, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderCommitBizErrorMsg;->refresh_req_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 422
    .line 423
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-static {v7, v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->V1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v7, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderCommitBizErrorMsg;->clear_active_id:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 431
    .line 432
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_8

    .line 437
    .line 438
    iget-object v7, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 439
    .line 440
    invoke-static {v7, v15}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->T1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_8
    sget-object v8, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 444
    .line 445
    iget-object v7, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 446
    .line 447
    iget-object v9, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->a:Ljava/lang/String;

    .line 448
    .line 449
    sget-object v10, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderSubmit:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 450
    .line 451
    sget-object v11, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->SubmitOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 452
    .line 453
    invoke-virtual {v8, v0}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->d(Lcom/tencent/ecommerce/base/network/api/d;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/4 v7, -0x1

    .line 458
    const/4 v12, 0x2

    .line 459
    invoke-static {v0, v7, v15, v12, v15}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;->b(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;ILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/4 v7, 0x3

    .line 464
    new-array v7, v7, [Lkotlin/Pair;

    .line 465
    .line 466
    const-string/jumbo v13, "bizErrorType"

    .line 467
    .line 468
    .line 469
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    invoke-static {v13, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    const/4 v15, 0x0

    .line 478
    aput-object v13, v7, v15

    .line 479
    .line 480
    const-string/jumbo v13, "errorMsg"

    .line 481
    .line 482
    .line 483
    invoke-static {v13, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    const/4 v15, 0x1

    .line 488
    aput-object v13, v7, v15

    .line 489
    .line 490
    const-string/jumbo v13, "actionType"

    .line 491
    .line 492
    .line 493
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    invoke-static {v13, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    aput-object v13, v7, v12

    .line 502
    .line 503
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    move-object v12, v0

    .line 508
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    const/16 v0, 0xb

    .line 512
    .line 513
    if-ne v3, v0, :cond_a

    .line 514
    .line 515
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderCommitBizErrorMsg;->intercepted_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$InterceptedInfo;

    .line 516
    .line 517
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$InterceptedInfo;->sku_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v6, "\u89e6\u53d1\u98ce\u63a7\u9650\u8d2d\uff0c\u6700\u5927\u8d2d\u4e70\u6570\u4e3a "

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    move-object/from16 v6, v33

    .line 542
    .line 543
    invoke-static {v6, v3}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object v3, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 547
    .line 548
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Q1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;

    .line 553
    .line 554
    invoke-direct {v6, v4, v0, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;-><init>(IILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iput v2, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->I$0:I

    .line 558
    .line 559
    const/4 v0, 0x5

    .line 560
    iput v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->label:I

    .line 561
    .line 562
    invoke-interface {v3, v6, v14}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-ne v0, v1, :cond_9

    .line 567
    .line 568
    return-object v1

    .line 569
    :cond_9
    move v5, v2

    .line 570
    :goto_5
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 571
    .line 572
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v3, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 582
    .line 583
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 584
    .line 585
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 586
    .line 587
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->a:Ljava/lang/String;

    .line 588
    .line 589
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;->SUBMIT_ORDER_INTERCEPT:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;

    .line 590
    .line 591
    const/4 v7, 0x1

    .line 592
    const/4 v8, 0x0

    .line 593
    const/16 v9, 0x10

    .line 594
    .line 595
    const/4 v10, 0x0

    .line 596
    invoke-static/range {v3 .. v10}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->a2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/CalculatePriceScene;ZLjava/util/List;ILjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0

    .line 602
    :cond_a
    const/4 v0, 0x1

    .line 603
    if-ne v3, v0, :cond_b

    .line 604
    .line 605
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 606
    .line 607
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->G1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const/4 v1, 0x0

    .line 612
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 620
    .line 621
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0

    .line 633
    :cond_b
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 634
    .line 635
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Q1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;

    .line 640
    .line 641
    invoke-direct {v2, v6, v3, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;-><init>(IILjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const/4 v3, 0x6

    .line 645
    iput v3, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->label:I

    .line 646
    .line 647
    invoke-interface {v0, v2, v14}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-ne v0, v1, :cond_c

    .line 652
    .line 653
    return-object v1

    .line 654
    :cond_c
    :goto_6
    iget-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 655
    .line 656
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0

    .line 668
    :cond_d
    move-object/from16 v6, v33

    .line 669
    .line 670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string/jumbo v4, "submit succeed, orderId="

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget-object v4, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 682
    .line 683
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v6, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    iget-object v2, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 698
    .line 699
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->O1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const/4 v4, 0x0

    .line 704
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v2, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iget-object v2, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 712
    .line 713
    iget-object v4, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderRsp:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 714
    .line 715
    iget-object v5, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 716
    .line 717
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->X1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$CommitOrderResult;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-object v3, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 722
    .line 723
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Q1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    iput-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$0:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v2, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$1:Ljava/lang/Object;

    .line 730
    .line 731
    const/4 v4, 0x7

    .line 732
    iput v4, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->label:I

    .line 733
    .line 734
    invoke-interface {v3, v2, v14}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    if-ne v3, v1, :cond_e

    .line 739
    .line 740
    return-object v1

    .line 741
    :cond_e
    move-object/from16 v34, v2

    .line 742
    .line 743
    move-object v2, v0

    .line 744
    move-object/from16 v0, v34

    .line 745
    .line 746
    :goto_7
    iget-object v3, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 747
    .line 748
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;

    .line 753
    .line 754
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iget-object v3, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 758
    .line 759
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->M1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    iget-object v4, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderRsp:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 764
    .line 765
    iget-object v5, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 766
    .line 767
    iget-object v5, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->e:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 768
    .line 769
    const/4 v6, 0x0

    .line 770
    invoke-static {v4, v5, v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/k;->b(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Z)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    iput-object v2, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$0:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$1:Ljava/lang/Object;

    .line 777
    .line 778
    const/16 v5, 0x8

    .line 779
    .line 780
    iput v5, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->label:I

    .line 781
    .line 782
    invoke-interface {v3, v4, v14}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    if-ne v3, v1, :cond_f

    .line 787
    .line 788
    return-object v1

    .line 789
    :cond_f
    move-object v1, v2

    .line 790
    :goto_8
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 791
    .line 792
    iget-object v3, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 793
    .line 794
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->a:Ljava/lang/String;

    .line 795
    .line 796
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderSubmit:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 797
    .line 798
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->SubmitOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 799
    .line 800
    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->d(Lcom/tencent/ecommerce/base/network/api/d;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const-string/jumbo v1, "submitResult"

    .line 809
    .line 810
    .line 811
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0

    .line 825
    :cond_10
    :goto_9
    move-object/from16 v6, v33

    .line 826
    .line 827
    iget-object v2, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 828
    .line 829
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->Q1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;

    .line 834
    .line 835
    const/4 v8, 0x0

    .line 836
    const/16 v9, -0x8ae

    .line 837
    .line 838
    const/4 v10, 0x0

    .line 839
    const/4 v11, 0x5

    .line 840
    const/4 v12, 0x0

    .line 841
    move-object v7, v3

    .line 842
    invoke-direct/range {v7 .. v12}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$a;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 843
    .line 844
    .line 845
    iput-object v0, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->L$0:Ljava/lang/Object;

    .line 846
    .line 847
    iput v4, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->label:I

    .line 848
    .line 849
    invoke-interface {v2, v3, v14}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-ne v2, v1, :cond_11

    .line 854
    .line 855
    return-object v1

    .line 856
    :cond_11
    :goto_a
    iget-object v1, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 857
    .line 858
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;

    .line 863
    .line 864
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    new-instance v1, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 870
    .line 871
    .line 872
    const-string/jumbo v2, "network error, rsp="

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/network/api/d;->e()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    const-string/jumbo v2, "submit"

    .line 890
    .line 891
    .line 892
    invoke-static {v6, v2, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    sget-object v15, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 896
    .line 897
    iget-object v1, v14, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$submit$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 898
    .line 899
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->a:Ljava/lang/String;

    .line 900
    .line 901
    sget-object v17, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderSubmit:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 902
    .line 903
    sget-object v18, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->SubmitOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 904
    .line 905
    invoke-virtual {v15, v0}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->d(Lcom/tencent/ecommerce/base/network/api/d;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 906
    .line 907
    .line 908
    move-result-object v19

    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/16 v21, 0x10

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    move-object/from16 v16, v1

    .line 916
    .line 917
    invoke-static/range {v15 .. v22}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 921
    .line 922
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
