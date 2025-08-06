.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->g2(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Ljava/lang/String;)V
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
    c = "com.tencent.ecommerce.biz.orders.buyerorders.detail.domain.sample.ECSampleOrderDetailViewModel$updateAddressInfo$1"
    f = "ECSampleOrderDetailViewModel.kt"
    i = {
        0x2,
        0x3
    }
    l = {
        0xad,
        0xb1,
        0xb4,
        0xb6
    }
    m = "invokeSuspend"
    n = {
        "opResult",
        "opResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $newAddress:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

.field final synthetic $orderId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->$orderId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->$newAddress:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->$newAddress:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/ecommerce/repo/sampleorder/e;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->$orderId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v1, 0x0

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    move p1, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move p1, v1

    .line 64
    :goto_1
    if-nez p1, :cond_d

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->D1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    move v1, v5

    .line 79
    :cond_6
    if-eqz v1, :cond_7

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_7
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;)Lcom/tencent/ecommerce/repo/sampleorder/d;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->$orderId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->D1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->$newAddress:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    iput v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->label:I

    .line 101
    .line 102
    move-object v10, p0

    .line 103
    invoke-interface/range {v5 .. v10}, Lcom/tencent/ecommerce/repo/sampleorder/d;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_8

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_8
    :goto_2
    check-cast p1, Lcom/tencent/ecommerce/repo/sampleorder/e;

    .line 111
    .line 112
    instance-of v1, p1, Lcom/tencent/ecommerce/repo/sampleorder/e$b;

    .line 113
    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->F1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/b;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 125
    .line 126
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->y1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 131
    .line 132
    invoke-direct {v2, v4, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/b;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->label:I

    .line 138
    .line 139
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v0, :cond_9

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_9
    move-object v0, p1

    .line 147
    :goto_3
    move-object p1, v0

    .line 148
    goto :goto_4

    .line 149
    :cond_a
    instance-of v1, p1, Lcom/tencent/ecommerce/repo/sampleorder/e$a;

    .line 150
    .line 151
    if-eqz v1, :cond_b

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->E1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v3, p1

    .line 160
    check-cast v3, Lcom/tencent/ecommerce/repo/sampleorder/e$a;

    .line 161
    .line 162
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/sampleorder/e$a;->d:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->label:I

    .line 167
    .line 168
    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v0, :cond_9

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_b
    :goto_4
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/sampleorder/e;->b:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;

    .line 176
    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->R1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;)V

    .line 182
    .line 183
    .line 184
    :cond_c
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 185
    .line 186
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->$orderId:Ljava/lang/String;

    .line 187
    .line 188
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderDetail:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 189
    .line 190
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->UpdateAddress:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 191
    .line 192
    iget-object v6, p1, Lcom/tencent/ecommerce/repo/sampleorder/e;->a:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const/16 v8, 0x10

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-static/range {v2 .. v9}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->$orderId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string/jumbo v1, "ECSampleOrderDetailViewModel"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "updateAddressInfo"

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->F1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/b;

    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->B1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 236
    .line 237
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/b;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;)V

    .line 238
    .line 239
    .line 240
    iput v5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$updateAddressInfo$1;->label:I

    .line 241
    .line 242
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v0, :cond_e

    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
