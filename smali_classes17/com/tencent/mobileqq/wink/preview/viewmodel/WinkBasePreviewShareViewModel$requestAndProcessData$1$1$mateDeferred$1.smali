.class final Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;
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
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/Pair;",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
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
    c = "com.tencent.mobileqq.wink.preview.viewmodel.WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1"
    f = "WinkBasePreviewShareViewModel.kt"
    i = {}
    l = {
        0x77
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $needDownLoadTemplate:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->$needDownLoadTemplate:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->$needDownLoadTemplate:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;-><init>(Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel;->C1()Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->label:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkBasePreviewShareDataSource;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "getInstance().getDownloadFolder(mate.first)"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/c;->E1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/viewmodel/WinkBasePreviewShareViewModel$requestAndProcessData$1$1$mateDeferred$1;->$needDownLoadTemplate:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 77
    .line 78
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 89
    .line 90
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/wink/preview/WinkSharePreviewException;

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/wink/preview/WinkSharePreviewException;-><init>(ILjava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method
