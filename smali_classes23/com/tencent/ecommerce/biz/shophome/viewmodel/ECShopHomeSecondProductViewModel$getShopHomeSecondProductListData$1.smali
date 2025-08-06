.class final Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;->k2(Lvb0/b;Z)V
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
    c = "com.tencent.ecommerce.biz.shophome.viewmodel.ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1"
    f = "ECShopHomeSecondProductViewModel.kt"
    i = {}
    l = {
        0x1f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isFirstScreen:Z

.field final synthetic $shopHomeProductRequest:Lvb0/b;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;Lvb0/b;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$isFirstScreen:Z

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
    new-instance p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$isFirstScreen:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;-><init>(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;Lvb0/b;ZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->label:I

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
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "[getShopHomeSecondProductListData] "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "shopId = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 47
    .line 48
    iget-object v1, v1, Lvb0/b;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x2c

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "cookie = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 65
    .line 66
    iget-object v1, v1, Lvb0/b;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ", "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "loadMore = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 84
    .line 85
    iget-boolean v3, v3, Lvb0/b;->c:Z

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "category = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 100
    .line 101
    iget-object v3, v3, Lvb0/b;->d:Lcom/tencent/ecommerce/biz/shophome/model/b;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "orderByInfo = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 116
    .line 117
    iget-object v1, v1, Lvb0/b;->e:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v1, "ECShopHomeSecondProductViewModel"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->H1()Lcom/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v7, 0x2

    .line 142
    const/4 v8, 0x0

    .line 143
    iput v2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->label:I

    .line 144
    .line 145
    move-object v6, p0

    .line 146
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/shophome/repo/IECShopHomeRepository$a;->c(Lcom/tencent/ecommerce/biz/shophome/repo/IECShopHomeRepository;Lvb0/b;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_2

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lorg/json/JSONObject;

    .line 160
    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 167
    .line 168
    .line 169
    :goto_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 172
    .line 173
    iget-boolean v1, v1, Lvb0/b;->c:Z

    .line 174
    .line 175
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->z1(ZLorg/json/JSONObject;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->X1(Lorg/json/JSONObject;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->Z1(Lorg/json/JSONObject;)V

    .line 186
    .line 187
    .line 188
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$isFirstScreen:Z

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    const-string/jumbo v0, "order_bys"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    .line 203
    .line 204
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 205
    .line 206
    .line 207
    :goto_2
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->b2(Lorg/json/JSONArray;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    const-string/jumbo v0, "cards"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    new-instance p1, Lorg/json/JSONArray;

    .line 223
    .line 224
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel$getShopHomeSecondProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 230
    .line 231
    iget-boolean v1, v1, Lvb0/b;->c:Z

    .line 232
    .line 233
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->c2(Lorg/json/JSONArray;Z)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1
.end method
