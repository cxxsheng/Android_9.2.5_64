.class final Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->recordSingleActionByResourceCenterWithTimeout(ILjava/lang/String;IILcom/tencent/zplan/meme/action/MODE;IJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.zplan.meme.api.impl.MemeHelper$recordSingleActionByResourceCenterWithTimeout$1"
    f = "MemeHelperImpl.kt"
    i = {}
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $params:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

.field final synthetic $timeout:J

.field label:I


# direct methods
.method constructor <init>(JLkotlin/jvm/functions/Function1;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->$timeout:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->$params:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->$timeout:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->$params:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;-><init>(JLkotlin/jvm/functions/Function1;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->$timeout:J

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1$1;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->$params:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-direct {p1, v1, v6, v2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1$1;-><init>(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    iput v3, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->label:I

    .line 41
    .line 42
    invoke-static {v4, v5, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :catch_0
    const-string/jumbo p1, "MemeHelper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "requestSingleRequestResource  requestSingleResourceImmediate timeout"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper$recordSingleActionByResourceCenterWithTimeout$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
