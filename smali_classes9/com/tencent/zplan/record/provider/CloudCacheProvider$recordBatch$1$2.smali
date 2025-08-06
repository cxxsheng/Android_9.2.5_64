.class final Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.zplan.record.provider.CloudCacheProvider$recordBatch$1$2"
    f = "CloudCacheProvider.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x71,
        0xf8
    }
    m = "invokeSuspend"
    n = {
        "$this$withTimeout",
        "timeStart"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $action:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

.field final synthetic $cacheResultList:Ljava/util/List;

.field final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $statisticMap:Ljava/util/Map;

.field final synthetic $this_callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$this_callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$statisticMap:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$cacheResultList:Ljava/util/List;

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
    .locals 9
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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$this_callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$statisticMap:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$cacheResultList:Ljava/util/List;

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-wide v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->J$0:J

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;

    .line 51
    .line 52
    iget-object v6, p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1;->$params:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput-wide v4, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->J$0:J

    .line 59
    .line 60
    iput v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->label:I

    .line 61
    .line 62
    invoke-virtual {v6, p1, p0}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->l(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    move-wide v3, v4

    .line 70
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    .line 73
    .line 74
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 75
    .line 76
    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v5, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;

    .line 81
    .line 82
    invoke-direct {v5, p0, v1, v3, v4}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2$invokeSuspend$$inlined$collect$1;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;Lkotlinx/coroutines/CoroutineScope;J)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordBatch$1$2;->label:I

    .line 89
    .line 90
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
