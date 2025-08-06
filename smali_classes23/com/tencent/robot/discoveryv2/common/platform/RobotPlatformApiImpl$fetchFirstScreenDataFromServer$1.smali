.class final Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->a(Lcom/tencent/robot/discoveryv2/common/data/a;)V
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
    c = "com.tencent.robot.discoveryv2.common.platform.RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1"
    f = "RobotPlatformApiImpl.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $fetchArgs:Lcom/tencent/robot/discoveryv2/common/data/a;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;Lcom/tencent/robot/discoveryv2/common/data/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;",
            "Lcom/tencent/robot/discoveryv2/common/data/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->this$0:Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->$fetchArgs:Lcom/tencent/robot/discoveryv2/common/data/a;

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
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->this$0:Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->$fetchArgs:Lcom/tencent/robot/discoveryv2/common/data/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;-><init>(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;Lcom/tencent/robot/discoveryv2/common/data/a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    new-instance v6, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1$serverRspData$1;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->this$0:Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->$fetchArgs:Lcom/tencent/robot/discoveryv2/common/data/a;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v6, p1, v1, v7}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1$serverRspData$1;-><init>(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;Lcom/tencent/robot/discoveryv2/common/data/a;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput v2, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->label:I

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/robot/discoveryv2/common/data/b;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl$fetchFirstScreenDataFromServer$1;->this$0:Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;->g(Lcom/tencent/robot/discoveryv2/common/platform/RobotPlatformApiImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
