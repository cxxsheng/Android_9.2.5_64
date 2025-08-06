.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->g2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Z)V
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
    c = "com.tencent.ecommerce.biz.orders.buyerorders.submit.ECOrderSubmitViewModel$fetchOrderSubmitDetails$1"
    f = "ECOrderSubmitViewModel.kt"
    i = {
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0xda,
        0xdf,
        0xfb,
        0x118,
        0x127,
        0x12d
    }
    m = "invokeSuspend"
    n = {
        "rsp",
        "orderDetailRsp",
        "detail",
        "rsp",
        "orderDetailRsp",
        "detail",
        "errorMsg",
        "isExceedLimit",
        "rsp",
        "orderDetailRsp",
        "detail",
        "isExceedLimit",
        "isAddressNotReachable",
        "rsp",
        "orderDetailRsp",
        "detail",
        "isExceedLimit",
        "isAddressNotReachable"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $isRefresh:Z

.field final synthetic $simpleSku:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$simpleSku:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$isRefresh:Z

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
    .locals 3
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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$simpleSku:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$isRefresh:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;ZLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->label:I

    .line 8
    .line 9
    const/4 v9, 0x3

    .line 10
    const-string/jumbo v10, "fetchOrderSubmitDetails"

    .line 11
    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const-string/jumbo v12, "ECOrderSubmitViewModel"

    .line 15
    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    iget v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->I$0:I

    .line 33
    .line 34
    iget-boolean v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->Z$0:Z

    .line 35
    .line 36
    iget-object v2, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 39
    .line 40
    iget-object v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 43
    .line 44
    iget-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lcom/tencent/ecommerce/base/network/api/d;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :pswitch_1
    iget v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->I$0:I

    .line 54
    .line 55
    iget-boolean v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->Z$0:Z

    .line 56
    .line 57
    iget-object v2, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 60
    .line 61
    iget-object v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 64
    .line 65
    iget-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lcom/tencent/ecommerce/base/network/api/d;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :pswitch_2
    iget-boolean v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->Z$0:Z

    .line 75
    .line 76
    iget-object v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 83
    .line 84
    iget-object v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 87
    .line 88
    iget-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lcom/tencent/ecommerce/base/network/api/d;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :pswitch_3
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 100
    .line 101
    iget-object v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 104
    .line 105
    iget-object v2, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$simpleSku:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;->f()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-gtz v0, :cond_1

    .line 135
    .line 136
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->F1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;

    .line 143
    .line 144
    const v2, 0x69080283

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$c;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput v15, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->label:I

    .line 151
    .line 152
    invoke-interface {v0, v1, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v8, :cond_0

    .line 157
    .line 158
    return-object v8

    .line 159
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "fix quantity old="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$simpleSku:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;->f()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, " new=1"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v12, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$simpleSku:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 193
    .line 194
    invoke-static {v0, v14, v15, v15, v14}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;->e(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_1

    .line 199
    :cond_1
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$simpleSku:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 200
    .line 201
    :goto_1
    move-object v1, v0

    .line 202
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$c;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$c;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->B1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v2, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->C1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 226
    .line 227
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 232
    .line 233
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v5, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 238
    .line 239
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->R1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iput v11, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->label:I

    .line 244
    .line 245
    move-object/from16 v6, p0

    .line 246
    .line 247
    invoke-interface/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo;->fetchOrderSubmitDetails(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v8, :cond_2

    .line 252
    .line 253
    return-object v8

    .line 254
    :cond_2
    :goto_2
    move-object v2, v0

    .line 255
    check-cast v2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo$b;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_11

    .line 268
    .line 269
    if-nez v0, :cond_3

    .line 270
    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo$b;->b:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 274
    .line 275
    iget-object v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 276
    .line 277
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->H1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 286
    .line 287
    iget-boolean v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$isRefresh:Z

    .line 288
    .line 289
    if-eqz v4, :cond_4

    .line 290
    .line 291
    if-eqz v3, :cond_4

    .line 292
    .line 293
    iget-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 296
    .line 297
    invoke-static {v4, v3, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->S1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_3

    .line 302
    :cond_4
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/IECOrderSubmitRepo$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 303
    .line 304
    :goto_3
    iget-object v3, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->page_biz_popup:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$PageBizPopup;

    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_6

    .line 311
    .line 312
    iget-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 313
    .line 314
    iget-object v5, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$PageBizPopup;->refresh_req_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 315
    .line 316
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v4, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->V1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v4, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$PageBizPopup;->clear_active_id:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_5

    .line 330
    .line 331
    iget-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 332
    .line 333
    invoke-static {v4, v14}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->T1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_5
    iget-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 337
    .line 338
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->F1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$d;

    .line 343
    .line 344
    iget-object v6, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$PageBizPopup;->action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 345
    .line 346
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    iget-object v14, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$PageBizPopup;->buzi_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 351
    .line 352
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$PageBizPopup;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-direct {v5, v6, v14, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$d;-><init>(IILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v2, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$1:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$2:Ljava/lang/Object;

    .line 370
    .line 371
    iput v9, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->label:I

    .line 372
    .line 373
    invoke-interface {v4, v5, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-ne v3, v8, :cond_6

    .line 378
    .line 379
    return-object v8

    .line 380
    :cond_6
    :goto_4
    move-object v3, v1

    .line 381
    move-object v4, v2

    .line 382
    move-object v2, v0

    .line 383
    iget-object v0, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->has_biz_error:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 384
    .line 385
    if-eqz v0, :cond_8

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-ne v0, v15, :cond_8

    .line 392
    .line 393
    iget-object v0, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->order_page_biz_error_msg:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageBizErrorMsg;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageBizErrorMsg;

    .line 400
    .line 401
    if-eqz v0, :cond_7

    .line 402
    .line 403
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageBizErrorMsg;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 404
    .line 405
    if-eqz v0, :cond_7

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_7

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_7
    const-string/jumbo v0, ""

    .line 415
    .line 416
    .line 417
    :goto_5
    iget-object v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 418
    .line 419
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$a;

    .line 424
    .line 425
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$a;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v10, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 435
    .line 436
    iget-object v2, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v17

    .line 442
    sget-object v18, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderSubmit:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 443
    .line 444
    sget-object v19, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->OrderSubmitDetail:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 445
    .line 446
    invoke-virtual {v1, v4}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->d(Lcom/tencent/ecommerce/base/network/api/d;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 447
    .line 448
    .line 449
    move-result-object v20

    .line 450
    new-array v2, v11, [Lkotlin/Pair;

    .line 451
    .line 452
    const-string/jumbo v3, "hasBizError"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v4, "true"

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    aput-object v3, v2, v13

    .line 463
    .line 464
    const-string/jumbo v3, "errorMsg"

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    aput-object v0, v2, v15

    .line 472
    .line 473
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 474
    .line 475
    .line 476
    move-result-object v21

    .line 477
    move-object/from16 v16, v1

    .line 478
    .line 479
    invoke-virtual/range {v16 .. v21}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_8
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 486
    .line 487
    invoke-static {v0, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->U1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 491
    .line 492
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->H1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->sku_buy_num_limit:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;

    .line 500
    .line 501
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;->exceed_limit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_a

    .line 508
    .line 509
    iget-object v1, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->sku_buy_num_limit:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;

    .line 510
    .line 511
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$SkuBuyNumLimit;->excceed_limit_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v5, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 518
    .line 519
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->F1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$b;

    .line 524
    .line 525
    invoke-direct {v6, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/l$b;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iput-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$0:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$1:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v2, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$2:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$3:Ljava/lang/Object;

    .line 535
    .line 536
    iput-boolean v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->Z$0:Z

    .line 537
    .line 538
    const/4 v10, 0x4

    .line 539
    iput v10, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->label:I

    .line 540
    .line 541
    invoke-interface {v5, v6, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    if-ne v5, v8, :cond_9

    .line 546
    .line 547
    return-object v8

    .line 548
    :cond_9
    :goto_6
    const-string/jumbo v5, "exceed max quantity"

    .line 549
    .line 550
    .line 551
    invoke-static {v12, v5, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_a
    move v1, v0

    .line 555
    iget-object v0, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->address_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_b

    .line 562
    .line 563
    iget-object v0, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->enable_shiped:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_b

    .line 570
    .line 571
    move v0, v15

    .line 572
    goto :goto_7

    .line 573
    :cond_b
    move v0, v13

    .line 574
    :goto_7
    iget-object v5, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 575
    .line 576
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->G1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    xor-int/lit8 v6, v0, 0x1

    .line 581
    .line 582
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iget-object v5, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 590
    .line 591
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;

    .line 596
    .line 597
    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    iget-boolean v5, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$isRefresh:Z

    .line 601
    .line 602
    if-nez v5, :cond_d

    .line 603
    .line 604
    iget-object v5, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->coupon_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

    .line 605
    .line 606
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-eqz v5, :cond_c

    .line 611
    .line 612
    iget-object v5, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->coupon_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;

    .line 613
    .line 614
    iget-object v5, v5, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;->is_best_discount:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 615
    .line 616
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_c

    .line 621
    .line 622
    move v5, v15

    .line 623
    goto :goto_8

    .line 624
    :cond_c
    move v5, v13

    .line 625
    :goto_8
    if-eqz v5, :cond_d

    .line 626
    .line 627
    iget-object v5, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 628
    .line 629
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->E1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    iput-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$0:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$1:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v2, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$2:Ljava/lang/Object;

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    iput-object v10, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$3:Ljava/lang/Object;

    .line 645
    .line 646
    iput-boolean v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->Z$0:Z

    .line 647
    .line 648
    iput v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->I$0:I

    .line 649
    .line 650
    const/4 v10, 0x5

    .line 651
    iput v10, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->label:I

    .line 652
    .line 653
    invoke-interface {v5, v6, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    if-ne v5, v8, :cond_d

    .line 658
    .line 659
    return-object v8

    .line 660
    :cond_d
    :goto_9
    iget-boolean v5, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$isRefresh:Z

    .line 661
    .line 662
    if-nez v5, :cond_e

    .line 663
    .line 664
    iget-object v5, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 665
    .line 666
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->L1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    iget-object v6, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->address_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 671
    .line 672
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    xor-int/2addr v6, v15

    .line 677
    const/4 v10, 0x0

    .line 678
    invoke-static {v3, v10, v6, v15, v10}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/k;->c(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;ZILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    iput-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$0:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$1:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v2, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$2:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v10, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->L$3:Ljava/lang/Object;

    .line 689
    .line 690
    iput-boolean v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->Z$0:Z

    .line 691
    .line 692
    iput v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->I$0:I

    .line 693
    .line 694
    const/4 v10, 0x6

    .line 695
    iput v10, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->label:I

    .line 696
    .line 697
    invoke-interface {v5, v6, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    if-ne v5, v8, :cond_e

    .line 702
    .line 703
    return-object v8

    .line 704
    :cond_e
    :goto_a
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 705
    .line 706
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 707
    .line 708
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v17

    .line 712
    sget-object v18, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderSubmit:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 713
    .line 714
    sget-object v19, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->OrderSubmitDetail:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 715
    .line 716
    invoke-virtual {v5, v4}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->d(Lcom/tencent/ecommerce/base/network/api/d;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 717
    .line 718
    .line 719
    move-result-object v20

    .line 720
    new-array v3, v9, [Lkotlin/Pair;

    .line 721
    .line 722
    iget-boolean v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$isRefresh:Z

    .line 723
    .line 724
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    const-string/jumbo v6, "isRefresh"

    .line 729
    .line 730
    .line 731
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    aput-object v4, v3, v13

    .line 736
    .line 737
    if-nez v0, :cond_f

    .line 738
    .line 739
    move v13, v15

    .line 740
    :cond_f
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const-string/jumbo v4, "isAddressReachable"

    .line 745
    .line 746
    .line 747
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    aput-object v0, v3, v15

    .line 752
    .line 753
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const-string/jumbo v1, "isExceedLimit"

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    aput-object v0, v3, v11

    .line 765
    .line 766
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 767
    .line 768
    .line 769
    move-result-object v21

    .line 770
    move-object/from16 v16, v5

    .line 771
    .line 772
    invoke-virtual/range {v16 .. v21}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 773
    .line 774
    .line 775
    iget-object v0, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->g:Lcom/tencent/ecommerce/biz/orders/common/a;

    .line 776
    .line 777
    if-eqz v0, :cond_10

    .line 778
    .line 779
    iget-object v0, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 780
    .line 781
    sget-object v1, Lcom/tencent/ecommerce/biz/bulletin/b;->a:Lcom/tencent/ecommerce/biz/bulletin/b;

    .line 782
    .line 783
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;

    .line 784
    .line 785
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;->a:Ljava/lang/String;

    .line 786
    .line 787
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->a:Ljava/lang/String;

    .line 788
    .line 789
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->a:Ljava/lang/String;

    .line 790
    .line 791
    sget-object v4, Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;->ORDER_SUBMIT_PAGE:Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;

    .line 792
    .line 793
    invoke-virtual {v1, v3, v0, v4, v2}, Lcom/tencent/ecommerce/biz/bulletin/b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 797
    .line 798
    return-object v0

    .line 799
    :cond_11
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string/jumbo v3, "failed, isRefresh="

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    iget-boolean v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$isRefresh:Z

    .line 811
    .line 812
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string/jumbo v3, " sku="

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    iget-object v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->$simpleSku:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 822
    .line 823
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    const-string/jumbo v3, " code="

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string/jumbo v3, " data="

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v12, v10, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$fetchOrderSubmitDetails$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 856
    .line 857
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;

    .line 862
    .line 863
    const/16 v3, -0x8ae

    .line 864
    .line 865
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-direct {v1, v3, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;-><init>(ILjava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 876
    .line 877
    return-object v0

    .line 878
    nop

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
