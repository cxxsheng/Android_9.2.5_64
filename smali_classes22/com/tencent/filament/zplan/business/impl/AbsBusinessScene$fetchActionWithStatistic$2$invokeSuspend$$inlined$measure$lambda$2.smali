.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$actions$1$1$2",
        "com/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$$special$$inlined$forEach$lambda$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$fetchActionWithStatistic$2$actions$1$1$2"
    f = "AbsBusinessScene.kt"
    i = {}
    l = {
        0x44a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fetchActionData:Lcom/tencent/filament/zplan/data/FetchActionData;

.field final synthetic $fetchActionSpan$inlined:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic $jobList$inlined:Ljava/util/ArrayList;

.field final synthetic $this_supervisorScope$inlined:Lkotlinx/coroutines/CoroutineScope;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/data/FetchActionData;Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$fetchActionData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$jobList$inlined:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$this_supervisorScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$fetchActionSpan$inlined:Lcom/tencent/zplan/zplantracing/b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$fetchActionData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$jobList$inlined:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$this_supervisorScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$fetchActionSpan$inlined:Lcom/tencent/zplan/zplantracing/b;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;-><init>(Lcom/tencent/filament/zplan/data/FetchActionData;Lkotlin/coroutines/Continuation;Ljava/util/ArrayList;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/zplan/zplantracing/b;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->label:I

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
    goto :goto_1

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
    sget-object v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$fetchActionSpan$inlined:Lcom/tencent/zplan/zplantracing/b;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$fetchActionData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/data/FetchActionData;->getActionFacePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->$fetchActionData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/filament/zplan/data/FetchActionData;->getActionBodyPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;

    .line 63
    .line 64
    iget-object v6, v6, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionWithStatistic$2$invokeSuspend$$inlined$measure$lambda$2;->label:I

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    move-object v7, p0

    .line 74
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->B(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_1
    return-object p1
.end method
