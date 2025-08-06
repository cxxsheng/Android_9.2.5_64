.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->W1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.orders.buyerorders.detail.domain.qshop.ECShopOrderDetailViewModel$confirmReceive$1"
    f = "ECShopOrderDetailViewModel.kt"
    i = {
        0x2
    }
    l = {
        0x156,
        0x15a,
        0x15c
    }
    m = "invokeSuspend"
    n = {
        "opResult"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->$orderId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->$orderId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    move p1, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move p1, v1

    .line 59
    :goto_0
    if-nez p1, :cond_b

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->D1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    move v1, v4

    .line 74
    :cond_5
    if-eqz v1, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;)Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->$orderId:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 86
    .line 87
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->D1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->label:I

    .line 92
    .line 93
    invoke-interface {p1, v1, v5, v4, p0}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;->d(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_7

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_7
    :goto_1
    check-cast p1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;

    .line 101
    .line 102
    instance-of v1, p1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$a;

    .line 103
    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->E1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v3, p1

    .line 113
    check-cast v3, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$a;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f$a;->d:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->label:I

    .line 120
    .line 121
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v0, :cond_8

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_8
    move-object v0, p1

    .line 129
    :goto_2
    move-object p1, v0

    .line 130
    :cond_9
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;->b:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 135
    .line 136
    invoke-static {v1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->U1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->$orderId:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderDetail:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 144
    .line 145
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->ConfirmReceive:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 146
    .line 147
    iget-object v6, p1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/f;->a:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/16 v8, 0x10

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-static/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->$orderId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo v1, "ECShopOrderDetailViewModel"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "confirmReceive"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->G1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/l;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->B1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 191
    .line 192
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/l;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;)V

    .line 193
    .line 194
    .line 195
    iput v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$confirmReceive$1;->label:I

    .line 196
    .line 197
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v0, :cond_c

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method
