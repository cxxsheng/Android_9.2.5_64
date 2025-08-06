.class final Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0000\u0010\u0005\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/Pair;",
        "",
        "",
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
    c = "com.tencent.mobileqq.wink.preview.viewmodel.WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1"
    f = "WinkBasePreviewShareViewModel.kt"
    i = {}
    l = {
        0x91,
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $mateDeferred:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Ljava/util/List;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->$urls:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->$mateDeferred:Lkotlinx/coroutines/Deferred;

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
    new-instance p1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->$urls:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->$mateDeferred:Lkotlinx/coroutines/Deferred;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;-><init>(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Ljava/util/List;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/util/List;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;->C1()Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->$urls:Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->$mateDeferred:Lkotlinx/coroutines/Deferred;

    .line 60
    .line 61
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->label:I

    .line 68
    .line 69
    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-ne v3, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    move-object v6, v3

    .line 77
    move-object v3, p1

    .line 78
    move-object p1, v6

    .line 79
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;->y1(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v1, 0x0

    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    iput v2, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$downloadDeferred$1;->label:I

    .line 99
    .line 100
    invoke-virtual {v4, v3, p1, p0}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;->e(Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/wink/preview/WinkSharePreviewException;

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/wink/preview/WinkSharePreviewException;-><init>(ILjava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method
