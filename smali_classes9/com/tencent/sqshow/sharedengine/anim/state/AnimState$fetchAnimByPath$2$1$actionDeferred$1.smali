.class final Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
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
    c = "com.tencent.sqshow.sharedengine.anim.state.AnimState$fetchAnimByPath$2$1$actionDeferred$1"
    f = "AnimState.kt"
    i = {
        0x0
    }
    l = {
        0x53,
        0x59
    }
    m = "invokeSuspend"
    n = {
        "$this$async"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $animData:Lcom/tencent/filament/zplan/data/FetchActionData;

.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field final synthetic $urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;Lcom/tencent/filament/zplan/data/FetchActionData;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;",
            "Lcom/tencent/filament/zplan/data/FetchActionData;",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$animData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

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
    new-instance v7, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$animData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;-><init>(Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;Lcom/tencent/filament/zplan/data/FetchActionData;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v7, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->h()Lt94/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lt94/a;->c()Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$animData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 56
    .line 57
    sget-object v5, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;->a:Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/data/FetchActionData;->getActionFacePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/filament/zplan/data/FetchActionData;->getActionBodyPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->label:I

    .line 76
    .line 77
    invoke-virtual {v5, v1, v6, v4, p0}, Lcom/tencent/filament/zplan/animation/FilamentAnimationHelper;->b(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    :cond_4
    iget-object v4, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$animData:Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 93
    .line 94
    iget-object v8, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/data/FetchActionData;->getActionFacePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/data/FetchActionData;->getActionBodyPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput v2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;->label:I

    .line 116
    .line 117
    move-object v9, p0

    .line 118
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->B(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_5

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    :goto_1
    check-cast p1, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 126
    .line 127
    :cond_6
    return-object p1
.end method
