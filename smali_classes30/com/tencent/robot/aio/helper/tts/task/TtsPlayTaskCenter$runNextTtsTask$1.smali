.class final Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V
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
    c = "com.tencent.robot.aio.helper.tts.task.TtsPlayTaskCenter$runNextTtsTask$1"
    f = "TtsPlayTaskCenter.kt"
    i = {}
    l = {
        0x13d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $taskItem:Lcom/tencent/robot/aio/helper/tts/task/h;

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Lcom/tencent/robot/aio/helper/tts/task/h;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;",
            "Lcom/tencent/robot/aio/helper/tts/task/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->this$0:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->$taskItem:Lcom/tencent/robot/aio/helper/tts/task/h;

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
    new-instance p1, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->this$0:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->$taskItem:Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;-><init>(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Lcom/tencent/robot/aio/helper/tts/task/h;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->this$0:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->label:I

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->y(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->this$0:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->w(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->this$0:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;

    .line 60
    .line 61
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->v(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->this$0:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->$taskItem:Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->z(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Lcom/tencent/robot/aio/helper/tts/task/h;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string/jumbo p1, "TtsPlayTaskCenter"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "tryToFetchRobotTtsId false"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->this$0:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->C()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->$taskItem:Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->g()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;->this$0:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;

    .line 101
    .line 102
    const v0, 0x7f1222f7

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, v2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->x(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;II)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
