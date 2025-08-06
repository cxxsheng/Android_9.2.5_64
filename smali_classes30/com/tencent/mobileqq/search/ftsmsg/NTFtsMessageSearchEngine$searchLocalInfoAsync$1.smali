.class final Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->p(Lnv2/a;Lmv2/d;Ljava/lang/String;Ljava/util/ArrayList;)V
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
    c = "com.tencent.mobileqq.search.ftsmsg.NTFtsMessageSearchEngine$searchLocalInfoAsync$1"
    f = "NTFtsMessageSearchEngine.kt"
    i = {}
    l = {
        0x2b7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $listener:Lmv2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv2/d<",
            "Ltw2/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $queryId:I

.field final synthetic $resultFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $splitKeywords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/Flow;ILjava/lang/String;Lmv2/d;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;",
            ">;I",
            "Ljava/lang/String;",
            "Lmv2/d<",
            "Ltw2/d;",
            ">;",
            "Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$resultFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$queryId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$listener:Lmv2/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$splitKeywords:Ljava/util/ArrayList;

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
    new-instance v8, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$resultFlow:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$queryId:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$keyword:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$listener:Lmv2/d;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$splitKeywords:Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;-><init>(Lkotlinx/coroutines/flow/Flow;ILjava/lang/String;Lmv2/d;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v8, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$resultFlow:Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$queryId:I

    .line 36
    .line 37
    new-instance v10, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$invokeSuspend$$inlined$filter$1;

    .line 38
    .line 39
    invoke-direct {v10, p1, v1}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$keyword:Ljava/lang/String;

    .line 43
    .line 44
    iget v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$queryId:I

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$listener:Lmv2/d;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 49
    .line 50
    iget-object v9, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->$splitKeywords:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1$a;-><init>(Ljava/lang/String;ILmv2/d;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;->label:I

    .line 59
    .line 60
    invoke-interface {v10, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
