.class final Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->t(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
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
    c = "com.tencent.ecommerce.repo.aftersale.apply.ECAfterSaleApplyRepo$submitApplyDataReq$2"
    f = "ECAfterSaleApplyRepo.kt"
    i = {}
    l = {
        0x89,
        0x96
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $afterSalesId:Ljava/lang/String;

.field final synthetic $extraItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

.field final synthetic $processId:Ljava/lang/String;

.field final synthetic $skuId:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$orderId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$extraItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$skuId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$processId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$afterSalesId:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$extraItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$skuId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$processId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$afterSalesId:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const-string/jumbo v4, "ECAfterSaleApplyRepo"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "submitApplyPageData pageType:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", orderId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$orderId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", extraItem:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$extraItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/ecommerce/repo/aftersale/apply/h;->b:[I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    aget p1, v1, p1

    .line 95
    .line 96
    const-string/jumbo v1, "trpc.ecom.after_sales_svr.AfterSales"

    .line 97
    .line 98
    .line 99
    if-eq p1, v5, :cond_5

    .line 100
    .line 101
    if-eq p1, v3, :cond_5

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    if-eq p1, v6, :cond_3

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "wrong pageType: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v0, "submitApplyPageData"

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_3
    new-instance p1, Lcom/tencent/ecommerce/repo/aftersale/apply/f;

    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$afterSalesId:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v7, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$processId:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v8, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$extraItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 141
    .line 142
    invoke-direct {p1, v6, v7, v8}, Lcom/tencent/ecommerce/repo/aftersale/apply/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/f;->encodeParams()Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 153
    .line 154
    iput v3, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->label:I

    .line 155
    .line 156
    const-string/jumbo v3, "/trpc.ecom.after_sales_svr.AfterSales/ApplyJudgement"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v3, v6, p1, p0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_4

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_4
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "submitApplyJudgementSubmitReq rsp:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v4, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 197
    .line 198
    sget-object v3, Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;->PAGE_TYPE_REFUND_ONLY:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 199
    .line 200
    if-ne p1, v3, :cond_6

    .line 201
    .line 202
    sget-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->h:Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->a(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;)Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_1

    .line 209
    :cond_6
    sget-object p1, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->h:Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->b(Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;)Lcom/tencent/ecommerce/repo/aftersale/apply/c;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_1
    move-object v10, p1

    .line 216
    new-instance p1, Lcom/tencent/ecommerce/repo/aftersale/apply/i;

    .line 217
    .line 218
    iget-object v7, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$orderId:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v8, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$skuId:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v9, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$processId:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v11, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->$extraItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 225
    .line 226
    move-object v6, p1

    .line 227
    invoke-direct/range {v6 .. v11}, Lcom/tencent/ecommerce/repo/aftersale/apply/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/c;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/i;->encodeParams()Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 238
    .line 239
    iput v5, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo$submitApplyDataReq$2;->label:I

    .line 240
    .line 241
    const-string/jumbo v6, "/trpc.ecom.after_sales_svr.AfterSales/SubmitAfterSales"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v6, v3, p1, p0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v0, :cond_7

    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_7
    :goto_2
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, "submitApplySubmitReq rsp:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v4, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_8

    .line 279
    .line 280
    :goto_3
    move v2, v5

    .line 281
    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1
.end method
