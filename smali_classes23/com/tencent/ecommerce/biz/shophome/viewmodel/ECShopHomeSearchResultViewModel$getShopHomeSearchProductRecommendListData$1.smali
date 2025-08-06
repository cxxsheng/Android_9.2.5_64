.class final Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;->t2(Lvb0/d;Z)V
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
    c = "com.tencent.ecommerce.biz.shophome.viewmodel.ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1"
    f = "ECShopHomeSearchResultViewModel.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isFirstScreen:Z

.field final synthetic $searchResultRecommendRequest:Lvb0/d;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;Lvb0/d;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$isFirstScreen:Z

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
    new-instance p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$isFirstScreen:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;-><init>(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;Lvb0/d;ZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->label:I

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
    const-string/jumbo v1, "[getShopHomeSearchProductRecommendListData] "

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
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 47
    .line 48
    iget-object v1, v1, Lvb0/d;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "spuIds = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 66
    .line 67
    invoke-virtual {v3}, Lvb0/d;->b()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "searchScene = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 84
    .line 85
    iget v3, v3, Lvb0/d;->c:I

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "searchFullTxt = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 100
    .line 101
    iget-object v3, v3, Lvb0/d;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "cookie = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 116
    .line 117
    iget-object v1, v1, Lvb0/d;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v1, "ECShopHomeSearchResultViewModel"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->H1()Lcom/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v7, 0x2

    .line 142
    const/4 v8, 0x0

    .line 143
    iput v2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->label:I

    .line 144
    .line 145
    move-object v6, p0

    .line 146
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/shophome/repo/IECShopHomeRepository$a;->e(Lcom/tencent/ecommerce/biz/shophome/repo/IECShopHomeRepository;Lvb0/d;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 159
    check-cast v0, Lorg/json/JSONObject;

    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 167
    .line 168
    .line 169
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$isFirstScreen:Z

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    const/4 v2, 0x0

    .line 183
    :goto_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 184
    .line 185
    iget-boolean p1, p1, Lvb0/d;->f:Z

    .line 186
    .line 187
    invoke-static {v1, v2, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;->m2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;ZZ)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 193
    .line 194
    iget-boolean v1, v1, Lvb0/d;->g:Z

    .line 195
    .line 196
    invoke-static {p1, v1, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;->k2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;ZLorg/json/JSONObject;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->e2(Lorg/json/JSONObject;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, "recom_card"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    new-instance p1, Lorg/json/JSONArray;

    .line 215
    .line 216
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel$getShopHomeSearchProductRecommendListData$1;->$searchResultRecommendRequest:Lvb0/d;

    .line 222
    .line 223
    iget-boolean v1, v1, Lvb0/d;->g:Z

    .line 224
    .line 225
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->d2(Lorg/json/JSONArray;Z)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
