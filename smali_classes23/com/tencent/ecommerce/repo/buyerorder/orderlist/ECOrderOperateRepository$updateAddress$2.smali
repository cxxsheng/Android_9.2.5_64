.class final Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;",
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
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;",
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
    c = "com.tencent.ecommerce.repo.buyerorder.orderlist.ECOrderOperateRepository$updateAddress$2"
    f = "ECOrderOperateRepository.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xa1,
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "response",
        "reqInfo"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $needLatestOrder:Z

.field final synthetic $newAddress:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $token:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$orderId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$token:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$newAddress:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$needLatestOrder:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance p1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$token:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$newAddress:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$needLatestOrder:Z

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "ECOrderOperateRepository"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lx80/a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const-string/jumbo v1, ", "

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "updateAddress req, orderId="

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$orderId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, ", token="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$token:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$newAddress:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$orderId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$newAddress:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    new-instance p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressReq;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressReq;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$orderId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressReq;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$token:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressReq;->address_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$newAddress:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 150
    .line 151
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/orders/address/b;->e(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressReq;->need_latest_order:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 159
    .line 160
    iget-boolean v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->$needLatestOrder:Z

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2$a;

    .line 166
    .line 167
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2$a;-><init>()V

    .line 168
    .line 169
    .line 170
    iput v3, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->label:I

    .line 171
    .line 172
    const-string/jumbo v3, "trpc.ecom.qshop_order_svr.QshopOrderSvr"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "/trpc.ecom.qshop_order_svr.QshopOrderSvr/UpdateOrderAddress"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v5, v1, p1, p0}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v0, :cond_4

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_4
    :goto_1
    move-object v1, p1

    .line 186
    check-cast v1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressRsp;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressRsp;->order_change_refresh_msg:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderChangeRefreshMsg;

    .line 197
    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderChangeRefreshMsg;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    :goto_2
    move v6, p1

    .line 224
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressRsp;

    .line 229
    .line 230
    if-eqz p1, :cond_6

    .line 231
    .line 232
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressRsp;->order_change_refresh_msg:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderChangeRefreshMsg;

    .line 233
    .line 234
    if-eqz p1, :cond_6

    .line 235
    .line 236
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderChangeRefreshMsg;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 237
    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_6

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;->f(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :goto_3
    move-object v7, p1

    .line 254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "updateAddress rsp, code="

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, ", msg="

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->d(Lcom/tencent/ecommerce/base/network/api/d;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-nez v6, :cond_9

    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;

    .line 293
    .line 294
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;->g(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    sget-object v3, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/e$d;->a:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/e$d;

    .line 299
    .line 300
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->L$0:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v8, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->L$1:Ljava/lang/Object;

    .line 303
    .line 304
    iput v2, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$updateAddress$2;->label:I

    .line 305
    .line 306
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v0, :cond_7

    .line 311
    .line 312
    return-object v0

    .line 313
    :cond_7
    move-object v0, v8

    .line 314
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressRsp;

    .line 319
    .line 320
    if-eqz p1, :cond_8

    .line 321
    .line 322
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$UpdateOrderAddressRsp;->order_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 323
    .line 324
    if-eqz p1, :cond_8

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_8
    const/4 p1, 0x0

    .line 334
    :goto_5
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$b;

    .line 335
    .line 336
    invoke-direct {v1, v0, p1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$b;-><init>(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$a;

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    const/16 v10, 0x8

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    move-object v5, v1

    .line 347
    invoke-direct/range {v5 .. v11}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$a;-><init>(ILjava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 348
    .line 349
    .line 350
    :goto_6
    return-object v1
.end method
