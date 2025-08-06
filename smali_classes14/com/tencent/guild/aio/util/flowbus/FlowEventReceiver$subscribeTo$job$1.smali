.class final Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->c(Ljava/lang/Class;ZLkotlin/jvm/functions/Function2;)Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;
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
        "\u0000\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@"
    }
    d2 = {
        "",
        "T",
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
    c = "com.tencent.guild.aio.util.flowbus.FlowEventReceiver$subscribeTo$job$1"
    f = "FlowEventReceiver.kt"
    i = {}
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $skipRetained:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;Ljava/lang/Class;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;",
            "Ljava/lang/Class<",
            "TT;>;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->this$0:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->$clazz:Ljava/lang/Class;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->$skipRetained:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->$callback:Lkotlin/jvm/functions/Function2;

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
    new-instance p1, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->this$0:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->$clazz:Ljava/lang/Class;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->$skipRetained:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;-><init>(Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;Ljava/lang/Class;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->this$0:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->a(Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;)Lcom/tencent/guild/aio/util/flowbus/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->$clazz:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/guild/aio/util/flowbus/a;->b(Ljava/lang/Class;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-boolean v1, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->$skipRetained:Z

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->this$0:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    new-instance v4, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1$a;

    .line 55
    .line 56
    invoke-direct {v4, v1, v3}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1$a;-><init>(Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver$subscribeTo$job$1;->label:I

    .line 60
    .line 61
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
