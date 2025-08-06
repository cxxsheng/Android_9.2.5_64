.class final Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/ecommerce/repo/buyerorder/b$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/ecommerce/repo/buyerorder/b$a;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.repo.buyerorder.ECQShopOrderInfoRepository$fetchOrderDetail$2"
    f = "ECQShopOrderInfoRepository.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xfd,
        0x106,
        0x108
    }
    m = "invokeSuspend"
    n = {
        "localPayStatus",
        "fetchTime",
        "localPayStatus",
        "fetchTime",
        "localPayStatus",
        "response",
        "fetchTime"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->$orderId:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, ", fetchTime = "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "fetchOrderDetail req, orderId = "

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const-string/jumbo v7, "ECQShopOrderInfoRepository"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-eq v1, v6, :cond_2

    .line 22
    .line 23
    if-eq v1, v5, :cond_1

    .line 24
    .line 25
    if-ne v1, v4, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->I$0:I

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Lcom/tencent/ecommerce/base/network/api/d;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v6

    .line 41
    move v6, v1

    .line 42
    move-object v1, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    iget v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->I$0:I

    .line 54
    .line 55
    iget-object v6, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v8, p0

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget v6, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->I$0:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->$orderId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->d(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v8, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->$orderId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v7, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;

    .line 113
    .line 114
    iget-object v8, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->$orderId:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v6, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->I$0:I

    .line 119
    .line 120
    iput v6, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->label:I

    .line 121
    .line 122
    invoke-virtual {p1, v8, v1, p0}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->f(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_4

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 130
    .line 131
    :goto_1
    move-object v8, p0

    .line 132
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_7

    .line 137
    .line 138
    const/16 v9, 0xa

    .line 139
    .line 140
    if-ge v6, v9, :cond_7

    .line 141
    .line 142
    iget-object v9, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;

    .line 149
    .line 150
    iget-object v11, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->$orderId:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v9, v10, v1, v11}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->e(Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_7

    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v9, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->$orderId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v7, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;

    .line 187
    .line 188
    iget-object v9, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->$orderId:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v1, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    iput-object v10, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput v6, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->I$0:I

    .line 196
    .line 197
    iput v5, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->label:I

    .line 198
    .line 199
    invoke-virtual {p1, v9, v1, v8}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->f(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_5

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_5
    move v12, v6

    .line 207
    move-object v6, v1

    .line 208
    move v1, v12

    .line 209
    :goto_3
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 210
    .line 211
    iput-object v6, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p1, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    iput v1, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->I$0:I

    .line 216
    .line 217
    iput v4, v8, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;->label:I

    .line 218
    .line 219
    const-wide/16 v9, 0xbb8

    .line 220
    .line 221
    invoke-static {v9, v10, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-ne v9, v0, :cond_6

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_6
    move-object v12, v6

    .line 229
    move v6, v1

    .line 230
    move-object v1, v12

    .line 231
    goto :goto_2

    .line 232
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;

    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "fetchOrderDetail rsp, code = "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, ", msg = "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v7, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    if-eqz p1, :cond_9

    .line 279
    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "fetchOrderDetail rsp, "

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "orderId = "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;->order_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v1, ", state = "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;->order_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 315
    .line 316
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {}, Lx80/a;->c()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_8

    .line 334
    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, ", token = "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v7, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_8
    invoke-static {v7, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :goto_4
    new-instance v0, Lcom/tencent/ecommerce/repo/buyerorder/b$a;

    .line 370
    .line 371
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;

    .line 372
    .line 373
    iget-object v2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->b:Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;

    .line 380
    .line 381
    iget-object v4, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;->order_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 382
    .line 383
    invoke-virtual {v3, v4}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;->b(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;->order_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 388
    .line 389
    invoke-virtual {v3, p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;->d(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/d;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-direct {v0, v1, v2, v4, p1}, Lcom/tencent/ecommerce/repo/buyerorder/b$a;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/d;)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_9
    new-instance p1, Lcom/tencent/ecommerce/repo/buyerorder/b$a;

    .line 398
    .line 399
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;

    .line 400
    .line 401
    invoke-direct {v2, v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;-><init>(ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/h;->a()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/d;

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    const/16 v10, 0x3f

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    move-object v3, v1

    .line 420
    invoke-direct/range {v3 .. v11}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/d;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v3, ""

    .line 424
    .line 425
    .line 426
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/tencent/ecommerce/repo/buyerorder/b$a;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/d;)V

    .line 427
    .line 428
    .line 429
    move-object v0, p1

    .line 430
    :goto_5
    return-object v0
.end method
