.class final Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;->d(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.ecommerce.repo.buyerorder.orderlist.ECOrderOperateRepository$confirmReceive$2"
    f = "ECOrderOperateRepository.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x72,
        0x79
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

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $token:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$orderId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$token:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$needLatestOrder:Z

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
    .locals 6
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
    new-instance p1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$token:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$needLatestOrder:Z

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->label:I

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
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->L$0:Ljava/lang/Object;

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
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lx80/a;->c()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-string/jumbo v1, "confirmReceive req, orderId="

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$orderId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", token="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$token:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$orderId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    new-instance p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptReq;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptReq;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$orderId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptReq;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$token:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptReq;->need_latest_order:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 128
    .line 129
    iget-boolean v5, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->$needLatestOrder:Z

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2$a;

    .line 135
    .line 136
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2$a;-><init>()V

    .line 137
    .line 138
    .line 139
    iput v3, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->label:I

    .line 140
    .line 141
    const-string/jumbo v3, "trpc.ecom.qshop_order_svr.QshopOrderSvr"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "/trpc.ecom.qshop_order_svr.QshopOrderSvr/ConfirmReceipt"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v5, v1, p1, p0}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_4

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    :goto_1
    move-object v1, p1

    .line 155
    check-cast v1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptRsp;

    .line 162
    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptRsp;->order_change_refresh_msg:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderChangeRefreshMsg;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderChangeRefreshMsg;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    :goto_2
    move v6, p1

    .line 193
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptRsp;

    .line 198
    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptRsp;->order_change_refresh_msg:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderChangeRefreshMsg;

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$OrderChangeRefreshMsg;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 206
    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;->f(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_3
    move-object v7, p1

    .line 223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "confirmReceive rsp, code="

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, ", msg="

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 254
    .line 255
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->d(Lcom/tencent/ecommerce/base/network/api/d;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-nez v6, :cond_9

    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->this$0:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;->g(Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    sget-object v3, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/e$b;->a:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/e$b;

    .line 268
    .line 269
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v8, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    iput v2, p0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderOperateRepository$confirmReceive$2;->label:I

    .line 274
    .line 275
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v0, :cond_7

    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_7
    move-object v0, v8

    .line 283
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptRsp;

    .line 288
    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_svr/ECQshopOrderSvr$ConfirmReceiptRsp;->order_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 292
    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_8
    const/4 p1, 0x0

    .line 303
    :goto_5
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$b;

    .line 304
    .line 305
    invoke-direct {v1, v0, p1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$b;-><init>(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_9
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$a;

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const/16 v10, 0x8

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    move-object v5, v1

    .line 316
    invoke-direct/range {v5 .. v11}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$a;-><init>(ILjava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    :goto_6
    return-object v1
.end method
