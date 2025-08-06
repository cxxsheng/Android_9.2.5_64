.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.business.impl.AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4"
    f = "AbsBusinessScene.kt"
    i = {}
    l = {
        0x193,
        0x195
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $checkIndirectLightResult:Ljava/util/List;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->$checkIndirectLightResult:Ljava/util/List;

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->$checkIndirectLightResult:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;-><init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->label:I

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
    iget v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->I$0:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 48
    .line 49
    iput v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->label:I

    .line 50
    .line 51
    invoke-virtual {v1, p1, p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->fetchIndirectLightWithCpp(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_0
    move-object v1, p1

    .line 59
    check-cast v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$getCppDownloadConfig$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)Lwd0/c;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lwd0/c;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->$checkIndirectLightResult:Ljava/util/List;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2;->$avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    iput v5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->I$0:I

    .line 87
    .line 88
    iput v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$fetchAvatarResourceWithCpp$2$allResult$4;->label:I

    .line 89
    .line 90
    invoke-virtual {v4, v1, p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->r(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v0, :cond_4

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    move-object v2, p1

    .line 98
    move-object p1, v1

    .line 99
    move-object v1, v3

    .line 100
    move v0, v5

    .line 101
    :goto_1
    check-cast p1, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v1, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    move-object p1, v2

    .line 113
    :cond_5
    return-object p1
.end method
