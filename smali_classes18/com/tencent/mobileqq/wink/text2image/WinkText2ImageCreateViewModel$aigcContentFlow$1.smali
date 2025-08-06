.class final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->V1(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/MutableSharedFlow;IZ)Z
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
    c = "com.tencent.mobileqq.wink.text2image.WinkText2ImageCreateViewModel$aigcContentFlow$1"
    f = "WinkText2ImageCreateViewModel.kt"
    i = {}
    l = {
        0x2b3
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

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/b;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$count:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$desc:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$picPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$safeId:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$requireBaseImageIndex:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$firstAigcFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$count:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$desc:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$picPath:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$safeId:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$requireBaseImageIndex:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$firstAigcFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v10, p2

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;-><init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->label:I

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
    const-string/jumbo p1, "WinkText2ImageViewModel"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "aigcContentFlow start"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-direct {v9, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$count:I

    .line 51
    .line 52
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->S1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 56
    .line 57
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$count:I

    .line 61
    .line 62
    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 65
    .line 66
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->A1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;I)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 71
    .line 72
    iget v4, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$count:I

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$desc:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$nnCurStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/f;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$picPath:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$safeId:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v11, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$requireBaseImageIndex:Z

    .line 83
    .line 84
    move-object v10, p1

    .line 85
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;->Q1(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Z)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->merge(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->cancellable(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->this$0:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$firstAigcFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 102
    .line 103
    iget v9, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->$count:I

    .line 104
    .line 105
    new-instance v13, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;

    .line 106
    .line 107
    move-object v3, v13

    .line 108
    move-object v4, p1

    .line 109
    move-object v5, v1

    .line 110
    move-object v10, v12

    .line 111
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1$a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableSharedFlow;ILjava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    iput v2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreateViewModel$aigcContentFlow$1;->label:I

    .line 115
    .line 116
    invoke-interface {v11, v13, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_2

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
