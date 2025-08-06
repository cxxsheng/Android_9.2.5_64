.class final Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$a;",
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
    c = "com.tencent.mobileqq.wink.lowthresholdltemplate.WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1"
    f = "WinkPhotoTemplateViewModel.kt"
    i = {}
    l = {
        0x81,
        0x82
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $loadLightDeferred:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Lkotlin/Unit;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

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

.field final synthetic $needDownLoadSo:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $needDownLoadTemplate:Lkotlin/jvm/internal/Ref$BooleanRef;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/Deferred;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Lkotlin/Unit;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Pair<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$loadLightDeferred:Lkotlinx/coroutines/Deferred;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$mateDeferred:Lkotlinx/coroutines/Deferred;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$needDownLoadSo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$needDownLoadTemplate:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$loadLightDeferred:Lkotlinx/coroutines/Deferred;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$mateDeferred:Lkotlinx/coroutines/Deferred;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$needDownLoadSo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$needDownLoadTemplate:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;-><init>(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;Lkotlinx/coroutines/Deferred;Lkotlinx/coroutines/Deferred;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->label:I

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->J$0:J

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;

    .line 37
    .line 38
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;->getLogTag()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "createPreviewDataDeferred begin"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$loadLightDeferred:Lkotlinx/coroutines/Deferred;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->label:I

    .line 64
    .line 65
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    move-object v5, v1

    .line 73
    move-object v1, p1

    .line 74
    move-object p1, v5

    .line 75
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$mateDeferred:Lkotlinx/coroutines/Deferred;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-wide v3, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->J$0:J

    .line 92
    .line 93
    iput v2, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->label:I

    .line 94
    .line 95
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_4
    move-object v2, v1

    .line 103
    move-wide v0, v3

    .line 104
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$needDownLoadSo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 107
    .line 108
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$requestAndProcessData$1$1$createPreviewDataDeferred$1;->$needDownLoadTemplate:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 115
    .line 116
    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 117
    .line 118
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v2, v0, v1, p1, v3}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;->x1(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel;JLkotlin/Pair;Lkotlin/Pair;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkPhotoTemplateViewModel$a;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    return-object p1

    .line 131
    :catch_0
    move-exception p1

    .line 132
    throw p1
.end method
