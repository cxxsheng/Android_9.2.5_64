.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->Ah()V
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
    c = "com.tencent.ecommerce.biz.detail.fragment.ECDetailHostPageFragment$requestData$1"
    f = "ECDetailHostPageFragment.kt"
    i = {}
    l = {
        0x115
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->gh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "saas_type"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->fh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "saas_product_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v1, "goods_type"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo p1, "trpc.ecom.shop_product_detail_server.ProductInfo"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "/trpc.ecom.shop_product_detail_server.ProductInfo/GetProductDetailBySeller"

    .line 91
    .line 92
    .line 93
    iput v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->label:I

    .line 94
    .line 95
    move-object v2, p1

    .line 96
    move-object v4, v5

    .line 97
    move-object v6, p0

    .line 98
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->W1(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_3

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->eh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Lcom/tencent/ecommerce/biz/detail/utils/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const-string/jumbo v2, "product_details_page_exp"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/ecommerce/biz/detail/utils/d;->f(Lcom/tencent/ecommerce/biz/detail/utils/c;Ljava/util/Map;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lwc0/c;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Lwc0/c;->u()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const-string/jumbo p1, ""

    .line 148
    .line 149
    .line 150
    :goto_1
    move-object v0, p1

    .line 151
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->gh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lwc0/c;

    .line 172
    .line 173
    const-wide/16 v2, 0x0

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    invoke-virtual {p1}, Lwc0/c;->q()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_6

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-wide v4, v2

    .line 193
    :goto_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lwc0/c;

    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p1}, Lwc0/c;->b()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    :cond_7
    move-wide v6, v2

    .line 226
    move-wide v2, v4

    .line 227
    move-wide v4, v6

    .line 228
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/service/g;->b(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment$requestData$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;->ph(Lcom/tencent/ecommerce/biz/detail/fragment/ECDetailHostPageFragment;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1
.end method
