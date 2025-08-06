.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->M1(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;II)V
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
    c = "com.tencent.ecommerce.biz.orders.buyerorders.orderlist.ECOrderListOperateViewModel$payOrder$1"
    f = "ECOrderListOperateViewModel.kt"
    i = {}
    l = {
        0x68,
        0x6c,
        0x6f,
        0x79
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $payParams:Ljava/lang/String;

.field final synthetic $payTypeId:I

.field final synthetic $price:J

.field final synthetic $productType:I

.field final synthetic $spuIds:Ljava/util/List;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$payParams:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$payTypeId:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$price:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$spuIds:Ljava/util/List;

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$productType:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$payParams:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$orderId:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$payTypeId:I

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$price:J

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$spuIds:Ljava/util/List;

    .line 14
    .line 15
    iget v8, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$productType:I

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v9, p2

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$payParams:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    move p1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move p1, v2

    .line 59
    :goto_1
    const-string/jumbo v1, "ECOrderListOperateViewModel"

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    const-string/jumbo p1, "payOrder"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "payParams is empty."

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1, v2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->D1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/h;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 88
    .line 89
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/h;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;)V

    .line 90
    .line 91
    .line 92
    iput v6, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->label:I

    .line 93
    .line 94
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "payOrder: orderId="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$orderId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, " payTypeId="

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v7, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$payTypeId:I

    .line 127
    .line 128
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->A1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Lcom/tencent/ecommerce/repo/buyerorder/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$orderId:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$payParams:Ljava/lang/String;

    .line 147
    .line 148
    iput v5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->label:I

    .line 149
    .line 150
    invoke-interface {p1, v1, v7, p0}, Lcom/tencent/ecommerce/repo/buyerorder/b;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_8

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_8
    :goto_3
    check-cast p1, Lcom/tencent/ecommerce/repo/buyerorder/b$b;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/buyerorder/b$b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 160
    .line 161
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->UNPAID:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 162
    .line 163
    if-ne v1, v5, :cond_9

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->C1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

    .line 172
    .line 173
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$payParams:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$orderId:Ljava/lang/String;

    .line 176
    .line 177
    iget-wide v8, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$price:J

    .line 178
    .line 179
    iget-object v10, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$spuIds:Ljava/util/List;

    .line 180
    .line 181
    iget v11, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$productType:I

    .line 182
    .line 183
    iget v12, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->$payTypeId:I

    .line 184
    .line 185
    move-object v5, v1

    .line 186
    invoke-direct/range {v5 .. v12}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;II)V

    .line 187
    .line 188
    .line 189
    iput v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->label:I

    .line 190
    .line 191
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_b

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_9
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/buyerorder/b$b;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-lez v1, :cond_a

    .line 205
    .line 206
    move v2, v6

    .line 207
    :cond_a
    if-eqz v2, :cond_b

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->D1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/h;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/buyerorder/b$b;->b:Ljava/lang/String;

    .line 218
    .line 219
    sget-object v4, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 220
    .line 221
    invoke-direct {v2, p1, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/h;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;)V

    .line 222
    .line 223
    .line 224
    iput v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;->label:I

    .line 225
    .line 226
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_b

    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
