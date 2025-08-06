.class final Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.ecommerce.biz.detail.repo.saas.ECDetailCustomRepo$requestCustomLiveData$2$3"
    f = "ECDetailCustomRepo.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x121,
        0x1be
    }
    m = "invokeSuspend"
    n = {
        "relateData",
        "$this$withLock$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->q:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v5, "media_id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "cookie"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "source"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->a(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRelatedRepo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput v4, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->label:I

    .line 85
    .line 86
    const-string/jumbo v5, "trpc.ecom.show_window_svr.ShowWindowSvr"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "/trpc.ecom.show_window_svr.ShowWindowSvr/ViewProducts"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5, v6, p1, p0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRelatedRepo;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->a(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRelatedRepo;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->$requestParams:Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-virtual {v1, p1, v5}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRelatedRepo;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->c(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Lkotlinx/coroutines/sync/Mutex;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->label:I

    .line 138
    .line 139
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-ne v3, v0, :cond_5

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_5
    move-object v0, p1

    .line 147
    :goto_2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    xor-int/2addr p1, v4

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->f(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1

    .line 195
    :catchall_0
    move-exception p1

    .line 196
    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    throw p1
.end method
