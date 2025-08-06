.class final Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e(Lnv2/a;Lmv2/d;)V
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
    c = "com.tencent.mobileqq.search.ftsmsg.NTFtsMessageSearchEngine$searchDetailAsync$2"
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
.field final synthetic $aioTitle:Ljava/lang/String;

.field final synthetic $chatType:I

.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $listener:Lmv2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv2/d<",
            "Ltw2/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $originalKeyword:Ljava/lang/String;

.field final synthetic $pageLimit:I

.field final synthetic $queryId:I

.field final synthetic $resultFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;",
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

.field final synthetic $uid:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/Flow;ILmv2/d;Ljava/lang/String;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;",
            ">;I",
            "Lmv2/d<",
            "Ltw2/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$resultFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$queryId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$listener:Lmv2/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$keyword:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$splitKeywords:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$uid:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$aioTitle:Ljava/lang/String;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$chatType:I

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$originalKeyword:Ljava/lang/String;

    .line 20
    .line 21
    iput p11, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$pageLimit:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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
    move-object v0, p0

    .line 2
    new-instance v14, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$resultFlow:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    iget v3, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$queryId:I

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$listener:Lmv2/d;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$keyword:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 13
    .line 14
    iget-object v7, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$splitKeywords:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v8, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$uid:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$aioTitle:Ljava/lang/String;

    .line 19
    .line 20
    iget v10, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$chatType:I

    .line 21
    .line 22
    iget-object v11, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$originalKeyword:Ljava/lang/String;

    .line 23
    .line 24
    iget v12, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$pageLimit:I

    .line 25
    .line 26
    move-object v1, v14

    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;-><init>(Lkotlinx/coroutines/flow/Flow;ILmv2/d;Ljava/lang/String;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    iput-object v1, v14, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v14
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v2, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->label:I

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
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, v2

    .line 33
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$resultFlow:Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    iget v4, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$queryId:I

    .line 38
    .line 39
    new-instance v5, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2$invokeSuspend$$inlined$filter$1;

    .line 40
    .line 41
    invoke-direct {v5, v2, v4}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v5, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$listener:Lmv2/d;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$keyword:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->this$0:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;

    .line 57
    .line 58
    iget-object v9, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$splitKeywords:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v10, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$uid:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$aioTitle:Ljava/lang/String;

    .line 63
    .line 64
    iget v12, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$chatType:I

    .line 65
    .line 66
    iget-object v13, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$originalKeyword:Ljava/lang/String;

    .line 67
    .line 68
    iget v14, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$pageLimit:I

    .line 69
    .line 70
    iget v15, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->$queryId:I

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2$a;

    .line 73
    .line 74
    move-object/from16 p1, v4

    .line 75
    .line 76
    invoke-direct/range {v4 .. v15}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2$a;-><init>(Lmv2/d;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    iput v3, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;->label:I

    .line 80
    .line 81
    move-object/from16 v3, p1

    .line 82
    .line 83
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_2

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1
.end method
