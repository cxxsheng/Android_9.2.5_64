.class final Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->u2(Lvb0/c;Z)V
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
    c = "com.tencent.ecommerce.biz.shophome.viewmodel.ECShopHomeViewModel$getShopHomePageData$1"
    f = "ECShopHomeViewModel.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isFirstScreen:Z

.field final synthetic $shopHomeRequest:Lvb0/c;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;Lvb0/c;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->$shopHomeRequest:Lvb0/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->$isFirstScreen:Z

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
    new-instance p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->$shopHomeRequest:Lvb0/c;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->$isFirstScreen:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;-><init>(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;Lvb0/c;ZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->label:I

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "[getShopHomePageData] shopHomeRequest="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->$shopHomeRequest:Lvb0/c;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "ECShopHomeViewModel"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->H1()Lcom/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->$shopHomeRequest:Lvb0/c;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x2

    .line 64
    const/4 v8, 0x0

    .line 65
    iput v2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->label:I

    .line 66
    .line 67
    move-object v6, p0

    .line 68
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/shophome/repo/IECShopHomeRepository$a;->b(Lcom/tencent/ecommerce/biz/shophome/repo/IECShopHomeRepository;Lvb0/c;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lorg/json/JSONObject;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v1, v3, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->z1(ZLorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->X1(Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->l2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->g2(Lorg/json/JSONObject;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->Z1(Lorg/json/JSONObject;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "order_bys"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    new-instance v1, Lorg/json/JSONArray;

    .line 136
    .line 137
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 141
    .line 142
    invoke-virtual {v4, v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->b2(Lorg/json/JSONArray;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "cards"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    new-instance v1, Lorg/json/JSONArray;

    .line 156
    .line 157
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 158
    .line 159
    .line 160
    :goto_3
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 161
    .line 162
    invoke-virtual {v4, v1, v3}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->c2(Lorg/json/JSONArray;Z)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 166
    .line 167
    const-string/jumbo v4, "categories"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    new-instance v4, Lorg/json/JSONArray;

    .line 178
    .line 179
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 180
    .line 181
    .line 182
    :goto_4
    invoke-virtual {v1, v4}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->C2(Lorg/json/JSONArray;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "shop_info"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    const-string/jumbo v4, "default_info"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 207
    .line 208
    .line 209
    :goto_5
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->i2(Lorg/json/JSONObject;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->n2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string/jumbo v4, "hide_share"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    xor-int/2addr v0, v2

    .line 228
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->$isFirstScreen:Z

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_8

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    move v2, v3

    .line 249
    :goto_6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomePageData$1;->$shopHomeRequest:Lvb0/c;

    .line 250
    .line 251
    iget-boolean p1, p1, Lvb0/c;->b:Z

    .line 252
    .line 253
    invoke-static {v0, v2, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->o2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;ZZ)V

    .line 254
    .line 255
    .line 256
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1
.end method
