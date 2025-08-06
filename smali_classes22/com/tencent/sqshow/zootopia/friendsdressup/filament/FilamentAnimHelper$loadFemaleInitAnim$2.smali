.class final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->x(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.sqshow.zootopia.friendsdressup.filament.FilamentAnimHelper$loadFemaleInitAnim$2"
    f = "FriendsDressUpAnimHelper.kt"
    i = {
        0x0
    }
    l = {
        0xe5
    }
    m = "invokeSuspend"
    n = {
        "errorMsg"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;",
            "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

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
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    new-instance v7, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2$initAnimFemaleActionJob$1;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 53
    .line 54
    invoke-direct {v7, v1, p1, v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2$initAnimFemaleActionJob$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x3

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->label:I

    .line 66
    .line 67
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    move-object v0, p1

    .line 75
    move-object p1, v1

    .line 76
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->f(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;)Lcom/tencent/sqshow/zootopia/avatar/filament/i;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2$1;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 91
    .line 92
    invoke-direct {v2, p1, v0, v3, v4}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadFemaleInitAnim$2$1;-><init>(Lcom/tencent/filament/zplan/animation/ZPlanAction;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "trackGroupWithAnimations"

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, p1, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/i;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    :cond_3
    return-object v2
.end method
