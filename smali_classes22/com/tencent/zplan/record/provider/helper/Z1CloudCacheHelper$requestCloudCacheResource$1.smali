.class final Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->k(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/tencent/zplan/record/model/a;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/tencent/zplan/record/model/a;",
        "",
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
    c = "com.tencent.zplan.record.provider.helper.Z1CloudCacheHelper$requestCloudCacheResource$1"
    f = "Z1CloudCacheHelper.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $params:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->$params:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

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
    const-string/jumbo v0, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->$params:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;-><init>(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 34
    .line 35
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->$params:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->a()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$a;

    .line 54
    .line 55
    iget-object v9, v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->$params:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 56
    .line 57
    new-instance v10, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;

    .line 58
    .line 59
    invoke-direct {v10, v2, v4}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lkotlinx/coroutines/CoroutineScope;)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$2;

    .line 63
    .line 64
    invoke-direct {v11, v5}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$listener$2;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v12, 0x0

    .line 68
    .line 69
    const/16 v14, 0x8

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    move-object v8, v6

    .line 73
    invoke-direct/range {v8 .. v15}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$a;-><init>(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    sget-object v4, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->i()Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v8, v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->$params:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->h()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget-object v9, v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->$params:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->g()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v7}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/model/d;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string/jumbo v10, ""

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v11, v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->$params:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 109
    .line 110
    invoke-virtual {v11}, Lcom/tencent/zplan/record/model/AbsRecordRequestParams;->j()Lcom/tencent/zplan/meme/model/a;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-eqz v11, :cond_3

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/tencent/zplan/meme/model/a;->a()Lly4/a;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/4 v11, 0x0

    .line 122
    :goto_1
    move-object v13, v6

    .line 123
    move-object v6, v4

    .line 124
    move-object v12, v13

    .line 125
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->j(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;IILjava/lang/String;Lly4/a;Lcom/tencent/zplan/cloud/record/api/b;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$1;

    .line 129
    .line 130
    invoke-direct {v4, v5, v13}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1$1;-><init>(Ljava/lang/String;Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$a;)V

    .line 131
    .line 132
    .line 133
    iput v3, v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;->label:I

    .line 134
    .line 135
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v1, :cond_4

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1
.end method
