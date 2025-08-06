.class final Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule;->call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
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
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.nearbypro.profile.kuikly.NearbyProfileKuiklyModule$call$5"
    f = "NearbyProfileKuiklyModule.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x11c,
        0x129,
        0x131
    }
    m = "invokeSuspend"
    n = {
        "$this$qLaunch",
        "$this$qLaunch",
        "msgInfo"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $appId:I

.field final synthetic $avatarNormalPath:Ljava/lang/String;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$appId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$avatarNormalPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$callback:Lkotlin/jvm/functions/Function1;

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
    .locals 4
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
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$appId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$avatarNormalPath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "avatarUrl"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const-string/jumbo v6, "NearbyProfileKuiklyModule"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v5, :cond_2

    .line 20
    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkv4/w;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$appId:I

    .line 68
    .line 69
    if-ne p1, v5, :cond_8

    .line 70
    .line 71
    const-class p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendUploadApi;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendUploadApi;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$avatarNormalPath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput v5, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->label:I

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-interface {p1, v1, v3, p0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendUploadApi;->uploadPics(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "upload result is empty"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v6, v0}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$callback:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$callback:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;

    .line 146
    .line 147
    invoke-direct {p1}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$avatarNormalPath:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v8, "avatarNormalPath"

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput v4, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->label:I

    .line 161
    .line 162
    invoke-virtual {p1, v5, p0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_9

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_9
    :goto_1
    check-cast p1, Lkv4/w;

    .line 170
    .line 171
    if-eqz p1, :cond_f

    .line 172
    .line 173
    iget-object v5, p1, Lkv4/w;->a:[Lkv4/z;

    .line 174
    .line 175
    const-string/jumbo v8, "msgInfo.msgInfoBody"

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lkv4/z;

    .line 186
    .line 187
    if-nez v5, :cond_b

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$callback:Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "msgInfoBody is empty"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v6, v1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_b
    new-instance v8, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;

    .line 210
    .line 211
    invoke-direct {v8}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v5, v5, Lkv4/z;->a:Lkv4/v;

    .line 215
    .line 216
    iput-object v1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    iput v3, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->label:I

    .line 221
    .line 222
    invoke-virtual {v8, v5, p0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->j(Lkv4/v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v0, :cond_c

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_c
    move-object v0, p1

    .line 230
    move-object p1, v1

    .line 231
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    if-nez p1, :cond_e

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$callback:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string/jumbo v1, "urls is empty"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6, v1}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    if-eqz p1, :cond_d

    .line 254
    .line 255
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_e
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$callback:Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    if-eqz v1, :cond_10

    .line 264
    .line 265
    new-instance v3, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->m:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/request/c;->c(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v5, v0, v7, v4, v7}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;->d(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;[B[BILjava/lang/Object;)[B

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string/jumbo v4, "msgInfo"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string/jumbo v0, "sendPhoto fail, msgInfo is null"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v6, v0}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$call$5;->$callback:Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    if-eqz p1, :cond_10

    .line 310
    .line 311
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_10
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p1
.end method
