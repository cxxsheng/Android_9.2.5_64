.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$fetchActionArrayWithCpp$2$1$2"
    f = "AbsBusinessScene.kt"
    i = {}
    l = {
        0x39a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fetchActionData:Lcom/tencent/filament/zplan/data/FetchActionData;

.field final synthetic $jobList$inlined:Ljava/util/ArrayList;

.field final synthetic $this_coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/data/FetchActionData;Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;Lkotlinx/coroutines/CoroutineScope;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->$fetchActionData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->$this_coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->$jobList$inlined:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->$fetchActionData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->$this_coroutineScope$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->$jobList$inlined:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v2, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;-><init>(Lcom/tencent/filament/zplan/data/FetchActionData;Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;Lkotlinx/coroutines/CoroutineScope;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->label:I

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
    sget-object p1, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;->a:Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->$fetchActionData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/data/FetchActionData;->getActionFacePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->$fetchActionData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/data/FetchActionData;->getActionBodyPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchActionArrayWithCpp$2$invokeSuspend$$inlined$forEach$lambda$2;->label:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;->b(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    return-object p1
.end method
