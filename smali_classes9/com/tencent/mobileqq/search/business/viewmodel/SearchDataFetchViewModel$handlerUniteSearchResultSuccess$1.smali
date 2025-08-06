.class final Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->G1(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;Ljava/util/List;IZLmx2/b;)V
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
    c = "com.tencent.mobileqq.search.business.viewmodel.SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1"
    f = "SearchDataFetchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $cookie:[B

.field final synthetic $isEnd:Z

.field final synthetic $isFirstReq:Z

.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $reqTime:Ljava/lang/String;

.field final synthetic $result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showModelForEntrance:Z

.field final synthetic $sortInfoConfig:Lmx2/b;

.field final synthetic $subId:I

.field final synthetic $tabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;IZLmx2/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;",
            "Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "[BZ",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsTabItemGroup;",
            ">;IZ",
            "Lmx2/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$result:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->this$0:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$isFirstReq:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$reqTime:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$cookie:[B

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$isEnd:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$tabList:Ljava/util/List;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$subId:I

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$showModelForEntrance:Z

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$sortInfoConfig:Lmx2/b;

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
    .locals 13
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
    new-instance p1, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$result:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->this$0:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$keyword:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$isFirstReq:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$reqTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$cookie:[B

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$isEnd:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$tabList:Ljava/util/List;

    .line 18
    .line 19
    iget v9, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$subId:I

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$showModelForEntrance:Z

    .line 22
    .line 23
    iget-object v11, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$sortInfoConfig:Lmx2/b;

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    move-object v12, p2

    .line 27
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;IZLmx2/b;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25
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
    iget v1, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$result:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/search/mostused/g;->h(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->this$0:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->y1(Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    iget-object v14, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$keyword:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v15, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$isFirstReq:Z

    .line 30
    .line 31
    iget-object v13, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$reqTime:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$cookie:[B

    .line 34
    .line 35
    iget-boolean v11, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$isEnd:Z

    .line 36
    .line 37
    iget-object v10, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$tabList:Ljava/util/List;

    .line 38
    .line 39
    iget-object v9, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$result:Ljava/util/List;

    .line 40
    .line 41
    iget v8, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$subId:I

    .line 42
    .line 43
    iget-boolean v7, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$showModelForEntrance:Z

    .line 44
    .line 45
    iget-object v6, v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handlerUniteSearchResultSuccess$1;->$sortInfoConfig:Lmx2/b;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/search/business/viewmodel/b;

    .line 62
    .line 63
    move-object v3, v14

    .line 64
    move v4, v15

    .line 65
    move-object v5, v13

    .line 66
    move-object/from16 v17, v6

    .line 67
    .line 68
    move-object v6, v12

    .line 69
    move/from16 v18, v7

    .line 70
    .line 71
    move v7, v11

    .line 72
    move/from16 v19, v8

    .line 73
    .line 74
    move-object v8, v10

    .line 75
    move-object/from16 v20, v9

    .line 76
    .line 77
    move-object/from16 v21, v10

    .line 78
    .line 79
    move/from16 v10, v19

    .line 80
    .line 81
    move/from16 v22, v11

    .line 82
    .line 83
    move/from16 v11, v18

    .line 84
    .line 85
    move-object/from16 v23, v12

    .line 86
    .line 87
    move-object/from16 v12, v17

    .line 88
    .line 89
    move-object/from16 v24, v13

    .line 90
    .line 91
    move-object v13, v1

    .line 92
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/search/business/viewmodel/b;->a(Ljava/lang/String;ZLjava/lang/String;[BZLjava/util/List;Ljava/util/List;IZLmx2/b;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v6, v17

    .line 96
    .line 97
    move/from16 v7, v18

    .line 98
    .line 99
    move/from16 v8, v19

    .line 100
    .line 101
    move-object/from16 v10, v21

    .line 102
    .line 103
    move/from16 v11, v22

    .line 104
    .line 105
    move-object/from16 v12, v23

    .line 106
    .line 107
    move-object/from16 v13, v24

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1
.end method
