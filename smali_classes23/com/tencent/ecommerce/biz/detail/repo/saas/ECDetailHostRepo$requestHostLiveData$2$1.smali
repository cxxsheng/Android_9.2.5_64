.class final Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.ecommerce.biz.detail.repo.saas.ECDetailHostRepo$requestHostLiveData$2$1"
    f = "ECDetailHostRepo.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x8a,
        0x159
    }
    m = "invokeSuspend"
    n = {
        "it",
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 48
    .line 49
    iget-object v6, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->$service:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->$method:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->$requestParams:Lorg/json/JSONObject;

    .line 54
    .line 55
    iput v5, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->label:I

    .line 56
    .line 57
    invoke-virtual {v1, v6, v7, p1, p0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->q(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v1, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_1
    move v1, v5

    .line 81
    :goto_2
    if-eqz v1, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->$requestParams:Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->e(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;Lorg/json/JSONObject;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 96
    .line 97
    iget-object v6, v6, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->d(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Lcom/tencent/ecommerce/base/report/service/k;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v7, 0x3

    .line 104
    invoke-virtual {v1, v6, v5, v7}, Lcom/tencent/ecommerce/biz/detail/utils/d;->r(Lcom/tencent/ecommerce/base/report/service/k;ZI)V

    .line 105
    .line 106
    .line 107
    :cond_6
    move-object v1, p1

    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->c(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Lkotlinx/coroutines/sync/Mutex;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput v4, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->label:I

    .line 123
    .line 124
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-ne v6, v0, :cond_7

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_7
    move-object v0, p1

    .line 132
    :goto_3
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->a(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->a(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast v1, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->a(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast v1, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {p1, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    :goto_4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->f(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_9
    :goto_5
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->d(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Lcom/tencent/ecommerce/base/report/service/k;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0, v5, v4}, Lcom/tencent/ecommerce/biz/detail/utils/d;->r(Lcom/tencent/ecommerce/base/report/service/k;ZI)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method
