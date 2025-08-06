.class final Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->e(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.sqshow.sharedengine.anim.state.AnimState$fetchAnimByPath$2$1"
    f = "AnimState.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bodyPath:Ljava/lang/String;

.field final synthetic $facePath:Ljava/lang/String;

.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field final synthetic $it:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/filament/zplan/animation/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;",
            "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/animation/b;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$facePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$bodyPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$it:Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance v9, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$facePath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$bodyPath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$it:Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    move-object v0, v9

    .line 18
    move-object v8, p2

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v9, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/filament/zplan/data/FetchActionData;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$facePath:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$bodyPath:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v4, p1

    .line 43
    invoke-direct/range {v4 .. v9}, Lcom/tencent/filament/zplan/data/FetchActionData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    new-instance v12, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 53
    .line 54
    iget-object v8, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 55
    .line 56
    iget-object v9, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v4, v12

    .line 60
    move-object v6, p1

    .line 61
    invoke-direct/range {v4 .. v10}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$actionDeferred$1;-><init>(Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;Lcom/tencent/filament/zplan/data/FetchActionData;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v4, v1

    .line 67
    move-object v5, v11

    .line 68
    move-object v6, v12

    .line 69
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput v2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->label:I

    .line 74
    .line 75
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->h()Lt94/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lt94/a;->a()Lcom/tencent/filament/zplan/business/api/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$1;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1;->$it:Lkotlin/coroutines/Continuation;

    .line 103
    .line 104
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByPath$2$1$1;-><init>(Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "trackAnimByPath"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, p1, v1}, Lcom/tencent/filament/zplan/business/api/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
