.class final Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;->g()V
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
    c = "com.tencent.mobileqq.wink.newalbum.processor.mediascan.WinkNewAlbumMediaScanProcessor$onStart$2"
    f = "WinkNewAlbumMediaScanProcessor.kt"
    i = {}
    l = {
        0x142
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $insertDbCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $reportData:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/a;

.field final synthetic $transferCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $transferImageCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $transferVideoCount:Lkotlin/jvm/internal/Ref$IntRef;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/a;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$reportData:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$insertDbCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferImageCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferVideoCount:Lkotlin/jvm/internal/Ref$IntRef;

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
    .locals 8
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
    new-instance p1, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$reportData:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$insertDbCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferImageCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferVideoCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->label:I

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
    goto/16 :goto_0

    .line 16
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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;->p(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;)Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$1;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->flatMapConcat(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$reportData:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/a;

    .line 48
    .line 49
    new-instance v6, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$invokeSuspend$$inlined$filter$1;

    .line 50
    .line 51
    invoke-direct {v6, v1, v3, v5}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/a;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$invokeSuspend$$inlined$map$1;

    .line 57
    .line 58
    invoke-direct {v3, v6, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;->F:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$a;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$a;->b(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$a;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x2

    .line 68
    invoke-static {v3, v5, v4, v6, v4}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$a;->a(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$a;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {p1, v3, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;->j(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$4;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$insertDbCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 85
    .line 86
    invoke-direct {v1, v3, v5, v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$4;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->flatMapConcat(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$5;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 98
    .line 99
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferImageCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 100
    .line 101
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferVideoCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 102
    .line 103
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$insertDbCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 104
    .line 105
    iget-object v11, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$reportData:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/a;

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    move-object v5, v1

    .line 109
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$5;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/a;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$6;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 119
    .line 120
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$6;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->this$0:Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferImageCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->$transferVideoCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 134
    .line 135
    new-instance v6, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$a;

    .line 136
    .line 137
    invoke-direct {v6, v1, v3, v4, v5}, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2$a;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 138
    .line 139
    .line 140
    iput v2, p0, Lcom/tencent/mobileqq/wink/newalbum/processor/mediascan/WinkNewAlbumMediaScanProcessor$onStart$2;->label:I

    .line 141
    .line 142
    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_2

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
