.class final Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->l(Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.qwallet.pet.filament.ModelController$fetchResources$3"
    f = "ModelController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $asset:Lcom/google/android/filament/gltfio/FilamentAsset;

.field final synthetic $callback:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;

.field final synthetic $items:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/nio/Buffer;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;


# direct methods
.method constructor <init>(Ljava/util/HashMap;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/nio/Buffer;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;",
            "Lcom/google/android/filament/gltfio/FilamentAsset;",
            "Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$items:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$asset:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$callback:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$items:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$asset:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$callback:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;-><init>(Ljava/util/HashMap;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;Lcom/google/android/filament/gltfio/FilamentAsset;Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$items:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/nio/Buffer;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v3, v2}, Lcom/google/android/filament/gltfio/ResourceLoader;->addResourceData(Ljava/lang/String;Ljava/nio/Buffer;)Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->e(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)Lcom/tencent/mobileqq/qwallet/pet/data/h;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sub-long/2addr v2, v0

    .line 70
    long-to-int v0, v2

    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/data/h;->a(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->f(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)Lcom/google/android/filament/gltfio/ResourceLoader;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$asset:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/google/android/filament/gltfio/ResourceLoader;->asyncBeginLoad(Lcom/google/android/filament/gltfio/FilamentAsset;)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->g(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->this$0:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;->c(Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController;)Lcom/tencent/mobileqq/qwallet/pet/filament/d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$asset:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/android/filament/gltfio/FilamentAsset;->getAnimator()Lcom/google/android/filament/gltfio/Animator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "asset.animator"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/pet/filament/d;->c(Lcom/google/android/filament/gltfio/Animator;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$asset:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/FilamentAsset;->releaseSourceData()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$fetchResources$3;->$callback:Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/tencent/mobileqq/qwallet/pet/filament/ModelController$a;->a()V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method
