.class final Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;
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
    c = "com.tencent.ecommerce.biz.detail.repo.saas.ECDetailCustomRepo$requestCustomLiveData$2$2"
    f = "ECDetailCustomRepo.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xf3,
        0x1be
    }
    m = "invokeSuspend"
    n = {
        "detailData",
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 48
    .line 49
    iget-object v6, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->$service:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->$method:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->$requestParams:Lorg/json/JSONObject;

    .line 54
    .line 55
    iput v3, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->label:I

    .line 56
    .line 57
    invoke-virtual {v1, v6, v7, p1, p0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->t(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    if-eqz p1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    move-object v1, p1

    .line 74
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->d(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Lcom/tencent/ecommerce/base/report/service/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-virtual {p1, v0, v5, v1}, Lcom/tencent/ecommerce/biz/detail/utils/d;->r(Lcom/tencent/ecommerce/base/report/service/k;ZI)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->c(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Lkotlinx/coroutines/sync/Mutex;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    iput v4, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->label:I

    .line 108
    .line 109
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-ne v3, v0, :cond_6

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_6
    move-object v0, p1

    .line 117
    :goto_2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->f(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->d(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Lcom/tencent/ecommerce/base/report/service/k;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0, v5, v4}, Lcom/tencent/ecommerce/biz/detail/utils/d;->r(Lcom/tencent/ecommerce/base/report/service/k;ZI)V

    .line 171
    .line 172
    .line 173
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method
