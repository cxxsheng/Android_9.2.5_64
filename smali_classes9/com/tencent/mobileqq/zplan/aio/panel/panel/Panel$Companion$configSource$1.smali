.class final Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;->e(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/CoroutineScope;ILjava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.tencent.mobileqq.zplan.aio.panel.panel.Panel$Companion$configSource$1"
    f = "Panel.kt"
    i = {}
    l = {
        0xc8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $builders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $entryType:I

.field final synthetic $forceRefresh:Z

.field final synthetic $getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reportSceneType:Ljava/lang/String;

.field final synthetic $this_configSource:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(ILjava/util/List;Lkotlinx/coroutines/flow/MutableStateFlow;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/a;",
            ">;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$entryType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$builders:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$this_configSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$forceRefresh:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$reportSceneType:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$entryType:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$builders:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$this_configSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$forceRefresh:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$reportSceneType:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/MutableStateFlow;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->label:I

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
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$a;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$a;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    new-instance v12, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;

    .line 33
    .line 34
    iget v5, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$entryType:I

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$builders:Ljava/util/List;

    .line 37
    .line 38
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$this_configSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    iget-boolean v8, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$forceRefresh:Z

    .line 41
    .line 42
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$reportSceneType:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->$getReportSubtabOpenSource:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    move-object v4, v12

    .line 48
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1$1;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/MutableStateFlow;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    const/4 v7, 0x0

    .line 53
    iput v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion$configSource$1;->label:I

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    move-object v5, p0

    .line 57
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
