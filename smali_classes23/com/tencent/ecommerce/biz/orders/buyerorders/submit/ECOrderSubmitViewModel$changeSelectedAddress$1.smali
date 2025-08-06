.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->b2(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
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
    c = "com.tencent.ecommerce.biz.orders.buyerorders.submit.ECOrderSubmitViewModel$changeSelectedAddress$1"
    f = "ECOrderSubmitViewModel.kt"
    i = {}
    l = {
        0x16a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $address:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

.field final synthetic $orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->$address:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->$address:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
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
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$c;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$c;

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->$address:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->G1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->H1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x7fbd

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    invoke-static/range {v2 .. v19}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;Lcom/tencent/ecommerce/biz/orders/common/a;ZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_2
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 99
    .line 100
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 101
    .line 102
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->label:I

    .line 103
    .line 104
    invoke-virtual {v4, v5, v2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->c2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    :goto_0
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->G1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    iget-boolean v4, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;->a:Z

    .line 122
    .line 123
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :cond_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/a;->a()Lcom/tencent/ecommerce/biz/orders/common/a;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v2, 0x0

    .line 148
    :goto_1
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->H1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->$orderDetail:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->$address:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x7fbd

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    move-object v1, v10

    .line 179
    move-object v10, v2

    .line 180
    invoke-static/range {v3 .. v20}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/h;Lcom/tencent/ecommerce/biz/orders/common/a;ZLcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$CouponInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->H1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->c:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    const/4 v2, 0x0

    .line 207
    :goto_2
    sget-object v3, Lcom/tencent/ecommerce/biz/bulletin/b;->a:Lcom/tencent/ecommerce/biz/bulletin/b;

    .line 208
    .line 209
    const-string/jumbo v4, ""

    .line 210
    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    iget-object v5, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;

    .line 215
    .line 216
    if-eqz v5, :cond_7

    .line 217
    .line 218
    iget-object v5, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;->a:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    move-object v5, v4

    .line 224
    :goto_3
    if-eqz v2, :cond_8

    .line 225
    .line 226
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->a:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    move-object v2, v4

    .line 232
    :goto_4
    if-eqz v1, :cond_9

    .line 233
    .line 234
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/f;->a:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    move-object v4, v1

    .line 239
    :cond_9
    sget-object v1, Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;->ORDER_SUBMIT_PAGE:Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;

    .line 240
    .line 241
    invoke-virtual {v3, v5, v2, v1, v4}, Lcom/tencent/ecommerce/biz/bulletin/b;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/bulletin/BulletinScene;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    :goto_5
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$changeSelectedAddress$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 245
    .line 246
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$d;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
