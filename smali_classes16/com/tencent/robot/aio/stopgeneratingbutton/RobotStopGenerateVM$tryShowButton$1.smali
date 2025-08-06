.class final Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;->F(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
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
    c = "com.tencent.robot.aio.stopgeneratingbutton.RobotStopGenerateVM$tryShowButton$1"
    f = "RobotStopGenerateVM.kt"
    i = {}
    l = {
        0xa1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;-><init>(Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "RobotStopGenerateVM"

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "[tryShowButton]: delay task started"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->label:I

    .line 38
    .line 39
    const-wide/16 v4, 0xbb8

    .line 40
    .line 41
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;->n(Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;->p(Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;

    .line 61
    .line 62
    invoke-static {p1, v3}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;->q(Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateUIState$ButtonVisible;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateUIState$ButtonVisible;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "[tryShowButton]: show button"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p1, v0}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;->q(Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM$tryShowButton$1;->this$0:Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateVM;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateUIState$ButtonVisible;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lcom/tencent/robot/aio/stopgeneratingbutton/RobotStopGenerateUIState$ButtonVisible;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "[tryShowButton]: not need show button"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
