.class final Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->R1(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;IZ)Z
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
    c = "com.tencent.mobileqq.wink.magicstudio.editor.WinkEditorMagicStudioViewModel$aigcContentFlow$1"
    f = "WinkEditorMagicStudioViewModel.kt"
    i = {}
    l = {
        0x29e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $firstAigcFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

.field final synthetic $picPath:Ljava/lang/String;

.field final synthetic $requireBaseImageIndex:Z

.field final synthetic $safeId:Ljava/lang/String;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;Z",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$count:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$desc:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$picPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$safeId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$firstAigcFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$requireBaseImageIndex:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance p1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$count:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$desc:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$picPath:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$safeId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$firstAigcFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$requireBaseImageIndex:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v10, p2

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->label:I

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
    const-string/jumbo v2, "WinkEditorMagicStudioViewModel"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "aigcContentFlow start"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 51
    .line 52
    iget v5, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$count:I

    .line 53
    .line 54
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->L1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 58
    .line 59
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v5, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$count:I

    .line 63
    .line 64
    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 65
    .line 66
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 67
    .line 68
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->A1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;I)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 73
    .line 74
    iget v6, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$count:I

    .line 75
    .line 76
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$desc:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 79
    .line 80
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$picPath:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$safeId:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$firstAigcFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 85
    .line 86
    iget-boolean v14, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$requireBaseImageIndex:Z

    .line 87
    .line 88
    move-object v12, v2

    .line 89
    invoke-static/range {v5 .. v14}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->H1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/flow/MutableSharedFlow;Z)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->merge(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 102
    .line 103
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$firstAigcFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 106
    .line 107
    iget v11, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$count:I

    .line 108
    .line 109
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 110
    .line 111
    new-instance v12, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1$a;

    .line 112
    .line 113
    move-object v5, v12

    .line 114
    move-object v6, v2

    .line 115
    move-object v7, v4

    .line 116
    move-object v2, v12

    .line 117
    move-object v12, v15

    .line 118
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1$a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;Lcom/tencent/mobileqq/wink/magicstudio/model/f;)V

    .line 119
    .line 120
    .line 121
    iput v3, v0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$aigcContentFlow$1;->label:I

    .line 122
    .line 123
    invoke-interface {v14, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v1, :cond_2

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1
.end method
