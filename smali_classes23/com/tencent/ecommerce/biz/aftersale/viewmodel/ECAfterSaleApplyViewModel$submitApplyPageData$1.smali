.class final Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->J1(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.tencent.ecommerce.biz.aftersale.viewmodel.ECAfterSaleApplyViewModel$submitApplyPageData$1"
    f = "ECAfterSaleApplyViewModel.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x7e,
        0x80,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "extraItem",
        "extraItem",
        "extraItem"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $afterSalesId:Ljava/lang/String;

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

.field final synthetic $processId:Ljava/lang/String;

.field final synthetic $skuId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$afterSalesId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$processId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$skuId:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$orderId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$afterSalesId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$processId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$skuId:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;-><init>(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const-string/jumbo v4, "ECAfterSaleApplyViewModel"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/ecommerce/biz/comment/UploadFailedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "submitApplyPageData pageType:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ", orderId:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$orderId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x2c

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, " afterSalesId:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$afterSalesId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ", processId:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$processId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ", mediaList:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->y1(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v4, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->A1(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v1, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$g;->a:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$g;

    .line 146
    .line 147
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->z1(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_5

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    instance-of v7, v6, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 176
    .line 177
    if-eqz v7, :cond_4

    .line 178
    .line 179
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->y1(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    xor-int/2addr v1, v5

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, "submitApplyPageData start uploadImages, source mediaList:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 216
    .line 217
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->y1(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v4, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 232
    .line 233
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->L$0:Ljava/lang/Object;

    .line 234
    .line 235
    iput v5, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->label:I

    .line 236
    .line 237
    invoke-virtual {v1, p0}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->M1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v1, v0, :cond_6

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_6
    move-object v1, p1

    .line 245
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->x1(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;)Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    iput v3, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->label:I

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Lcom/tencent/ecommerce/biz/comment/BatchUploader;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v0, :cond_7

    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Lcom/tencent/ecommerce/biz/comment/UploadFailedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 263
    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v6, "submitApplyPageData uploadImages finish, imageUrls:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v4, v3}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    if-eqz v1, :cond_8

    .line 286
    .line 287
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;->f(Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    move-object p1, v1

    .line 291
    goto :goto_4

    .line 292
    :goto_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->A1(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$f;

    .line 299
    .line 300
    sget-object v2, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$b$a;->a:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$b$a;

    .line 301
    .line 302
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$f;-><init>(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$b;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, "UploadFailedException e:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string/jumbo v0, "submitApplyPageData"

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    return-object p1

    .line 335
    :cond_9
    :goto_4
    sget-object v6, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->h:Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;

    .line 336
    .line 337
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 338
    .line 339
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$orderId:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v9, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$skuId:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v10, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$afterSalesId:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v11, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$processId:Ljava/lang/String;

    .line 346
    .line 347
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput v2, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->label:I

    .line 350
    .line 351
    move-object v12, p1

    .line 352
    move-object v13, p0

    .line 353
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/ecommerce/repo/aftersale/apply/ECAfterSaleApplyRepo;->t(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-ne v1, v0, :cond_a

    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_a
    move-object v0, p1

    .line 361
    move-object p1, v1

    .line 362
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_b

    .line 369
    .line 370
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 371
    .line 372
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->A1(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    sget-object v1, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$h;->a:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$h;

    .line 377
    .line 378
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_b
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 383
    .line 384
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->A1(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    new-instance v1, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$f;

    .line 389
    .line 390
    sget-object v2, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$b$b;->a:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$b$b;

    .line 391
    .line 392
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$c$f;-><init>(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$b;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    .line 399
    .line 400
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->z1(Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;)Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    new-instance v1, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_d

    .line 418
    .line 419
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    instance-of v3, v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 424
    .line 425
    if-eqz v3, :cond_c

    .line 426
    .line 427
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_10

    .line 440
    .line 441
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object v2, v1

    .line 446
    check-cast v2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->b()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-ne v2, v5, :cond_f

    .line 457
    .line 458
    move v2, v5

    .line 459
    goto :goto_8

    .line 460
    :cond_f
    const/4 v2, 0x0

    .line 461
    :goto_8
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_e

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_10
    const/4 v1, 0x0

    .line 473
    :goto_9
    check-cast v1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 474
    .line 475
    sget-object p1, Lca0/b;->a:Lca0/b;

    .line 476
    .line 477
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$pageType:Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;

    .line 478
    .line 479
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel$submitApplyPageData$1;->$orderId:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {p1, v2, v3, v1, v0}, Lca0/b;->d(Lcom/tencent/ecommerce/repo/aftersale/apply/PageType;Ljava/lang/String;Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/repo/aftersale/apply/item/c;)V

    .line 482
    .line 483
    .line 484
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 485
    .line 486
    return-object p1
.end method
