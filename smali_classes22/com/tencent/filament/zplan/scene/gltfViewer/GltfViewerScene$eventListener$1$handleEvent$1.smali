.class final Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.tencent.filament.zplan.scene.gltfViewer.GltfViewerScene$eventListener$1$handleEvent$1"
    f = "GltfViewerScene.kt"
    i = {
        0x0
    }
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "gltfPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $eventData:Lorg/json/JSONObject;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->$eventData:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    new-instance p1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->$eventData:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->$eventData:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string/jumbo v3, "gltf_path"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object p1, v1

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->F(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;)Lkotlinx/coroutines/Deferred;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/Collection;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->label:I

    .line 69
    .line 70
    invoke-static {v1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v0, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    move-object v0, p1

    .line 78
    move-object p1, v1

    .line 79
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 86
    .line 87
    invoke-static {p1, v1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->S(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 95
    .line 96
    invoke-static {p1, v1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->V(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->L(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1;->d:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$eventListener$1$handleEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 115
    .line 116
    invoke-static {p1, v1, v0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->R(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
