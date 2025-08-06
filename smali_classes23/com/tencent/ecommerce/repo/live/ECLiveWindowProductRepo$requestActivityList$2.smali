.class final Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/ecommerce/repo/live/k$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/ecommerce/repo/live/k$a;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.repo.live.ECLiveWindowProductRepo$requestActivityList$2"
    f = "ECLiveWindowProductRepo.kt"
    i = {}
    l = {
        0x1b5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activityIdList:Ljava/util/List;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->this$0:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->$activityIdList:Ljava/util/List;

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
    new-instance p1, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->this$0:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->$activityIdList:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;-><init>(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->label:I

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
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->this$0:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "requestActivityList: activityIdList:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->$activityIdList:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lxa0/k;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->$activityIdList:Ljava/util/List;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lxa0/k;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lxa0/k;->encodeParams()Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 72
    .line 73
    iput v2, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->label:I

    .line 74
    .line 75
    const-string/jumbo v3, "trpc.ecom.qshop_active_svr.QshopActiveSvr"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "/trpc.ecom.qshop_active_svr.QshopActiveSvr/GetActiveInfo"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, v1, p1, p0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->this$0:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "requestActivityList: rsp:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x0

    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lorg/json/JSONObject;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    const-string/jumbo v4, "live_active_info"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object p1, v3

    .line 147
    :goto_1
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-lez v4, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    :goto_2
    if-ge v1, v4, :cond_6

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    instance-of v6, v5, Lorg/json/JSONObject;

    .line 166
    .line 167
    if-nez v6, :cond_4

    .line 168
    .line 169
    move-object v5, v3

    .line 170
    :cond_4
    check-cast v5, Lorg/json/JSONObject;

    .line 171
    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    sget-object v6, Lcom/tencent/ecommerce/repo/live/l;->k:Lcom/tencent/ecommerce/repo/live/l$a;

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Lcom/tencent/ecommerce/repo/live/l$a;->b(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/l;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    iget-object p1, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->this$0:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "requestActivityList: rsp success. liveActivities:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {p1, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Lcom/tencent/ecommerce/repo/live/k$a;

    .line 218
    .line 219
    invoke-direct {p1, v2, v0}, Lcom/tencent/ecommerce/repo/live/k$a;-><init>(ZLjava/util/List;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo$requestActivityList$2;->this$0:Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;->o(Lcom/tencent/ecommerce/repo/live/ECLiveWindowProductRepo;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "error, rsp:"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string/jumbo v2, "requestActivityList"

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Lcom/tencent/ecommerce/repo/live/k$a;

    .line 254
    .line 255
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-direct {p1, v1, v0}, Lcom/tencent/ecommerce/repo/live/k$a;-><init>(ZLjava/util/List;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    return-object p1
.end method
