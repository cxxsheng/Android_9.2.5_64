.class final Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/CloudCacheProvider;->j(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/zplan/record/model/a;",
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
        "Lcom/tencent/zplan/record/model/a;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.zplan.record.provider.CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2"
    f = "CloudCacheProvider.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x59,
        0xfd
    }
    m = "invokeSuspend"
    n = {
        "result",
        "start$iv",
        "result",
        "start$iv"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $action:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

.field final synthetic $params:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->$params:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->$params:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->label:I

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
    iget-wide v0, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->J$0:J

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-wide v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->J$0:J

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->this$0:Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->$params:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-wide v4, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->J$0:J

    .line 66
    .line 67
    iput v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->label:I

    .line 68
    .line 69
    invoke-virtual {v1, v6, p0}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;->l(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    move-wide v3, v4

    .line 77
    move-object v11, v1

    .line 78
    move-object v1, p1

    .line 79
    move-object p1, v11

    .line 80
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/action/MemeAction;->batchCount()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v5, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2$a;

    .line 93
    .line 94
    invoke-direct {v5, p0, v1}, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2$a;-><init>(Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-wide v3, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->J$0:J

    .line 100
    .line 101
    iput v2, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->label:I

    .line 102
    .line 103
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_4

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    move-object v2, v1

    .line 111
    move-wide v0, v3

    .line 112
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    sub-long v9, v3, v0

    .line 117
    .line 118
    sget-object v5, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;

    .line 119
    .line 120
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v6, p1

    .line 123
    check-cast v6, Lcom/tencent/zplan/record/model/a;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getActionId()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iget-object v8, p0, Lcom/tencent/zplan/record/provider/CloudCacheProvider$recordSingleByCloudCacheWithTimeout$2;->$action:Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 132
    .line 133
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->a(Lcom/tencent/zplan/record/model/a;ILcom/tencent/zplan/meme/action/MemeZPlanBaseAction;J)Lcom/tencent/zplan/record/model/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method
