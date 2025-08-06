.class final Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->v2(Lvb0/b;)V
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
    c = "com.tencent.ecommerce.biz.shophome.viewmodel.ECShopHomeViewModel$getShopHomeProductListData$1"
    f = "ECShopHomeViewModel.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $shopHomeProductRequest:Lvb0/b;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;Lvb0/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;-><init>(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;Lvb0/b;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->label:I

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
    const-string/jumbo v1, "[getShopHomeProductListData] shopId = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 40
    .line 41
    iget-object v1, v1, Lvb0/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "cookie = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 59
    .line 60
    iget-object v3, v3, Lvb0/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "loadMore = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 75
    .line 76
    iget-boolean v3, v3, Lvb0/b;->c:Z

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "orderByInfo = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 91
    .line 92
    iget-object v1, v1, Lvb0/b;->e:Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v1, "ECShopHomeViewModel"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->H1()Lcom/tencent/ecommerce/biz/shophome/repo/ECShopHomeDefaultRepository;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v7, 0x2

    .line 117
    const/4 v8, 0x0

    .line 118
    iput v2, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->label:I

    .line 119
    .line 120
    move-object v6, p0

    .line 121
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/shophome/repo/IECShopHomeRepository$a;->c(Lcom/tencent/ecommerce/biz/shophome/repo/IECShopHomeRepository;Lvb0/b;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_2

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lorg/json/JSONObject;

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 147
    .line 148
    iget-boolean v1, v1, Lvb0/b;->c:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->z1(ZLorg/json/JSONObject;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-lez v0, :cond_5

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->X1(Lorg/json/JSONObject;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "cards"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    new-instance p1, Lorg/json/JSONArray;

    .line 175
    .line 176
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel$getShopHomeProductListData$1;->$shopHomeProductRequest:Lvb0/b;

    .line 182
    .line 183
    iget-boolean v1, v1, Lvb0/b;->c:Z

    .line 184
    .line 185
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->c2(Lorg/json/JSONArray;Z)V

    .line 186
    .line 187
    .line 188
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
