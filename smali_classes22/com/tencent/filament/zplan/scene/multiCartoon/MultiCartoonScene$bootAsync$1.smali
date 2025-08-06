.class final Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->O(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.tencent.filament.zplan.scene.multiCartoon.MultiCartoonScene$bootAsync$1"
    f = "MultiCartoonScene.kt"
    i = {
        0x0
    }
    l = {
        0x111
    }
    m = "invokeSuspend"
    n = {
        "bootSpan"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $filamatPath:Ljava/lang/String;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->$filamatPath:Ljava/lang/String;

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->$filamatPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "boot"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/zplan/zplantracing/b;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->I(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    sget-object p1, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 53
    .line 54
    invoke-virtual {p1, v2, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->J(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->label:I

    .line 71
    .line 72
    invoke-virtual {v1, v4, v5, p0}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->F(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    move-object v0, p1

    .line 80
    move-object p1, v1

    .line 81
    :goto_0
    check-cast p1, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->n()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->$filamatPath:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/tencent/filament/zplanservice/util/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v1, v3, v4}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->pathAppend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Ljava/io/File;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->$filamatPath:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Lcom/tencent/filament/zplanservice/util/b;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;

    .line 125
    .line 126
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;-><init>(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/b;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
