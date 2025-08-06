.class final Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discover/part/RobotTroopObserverPart;->U8(ZJ)V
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
    c = "com.tencent.robot.discover.part.RobotTroopObserverPart$dispatchOnAddRobotCallback$1"
    f = "RobotTroopObserverPart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $robotUin:J

.field final synthetic $success:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/discover/part/RobotTroopObserverPart;


# direct methods
.method constructor <init>(ZLcom/tencent/robot/discover/part/RobotTroopObserverPart;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/robot/discover/part/RobotTroopObserverPart;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->$success:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->this$0:Lcom/tencent/robot/discover/part/RobotTroopObserverPart;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->$robotUin:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->$success:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->this$0:Lcom/tencent/robot/discover/part/RobotTroopObserverPart;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->$robotUin:J

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;-><init>(ZLcom/tencent/robot/discover/part/RobotTroopObserverPart;JLkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    iget v0, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->$success:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->this$0:Lcom/tencent/robot/discover/part/RobotTroopObserverPart;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/robot/discover/part/RobotTroopObserverPart;->R8(Lcom/tencent/robot/discover/part/RobotTroopObserverPart;)Lcom/tencent/util/LongSparseArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-wide v0, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->$robotUin:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkotlin/Pair;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->this$0:Lcom/tencent/robot/discover/part/RobotTroopObserverPart;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/robot/discover/part/RobotTroopObserverPart;->R8(Lcom/tencent/robot/discover/part/RobotTroopObserverPart;)Lcom/tencent/util/LongSparseArray;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-wide v0, p0, Lcom/tencent/robot/discover/part/RobotTroopObserverPart$dispatchOnAddRobotCallback$1;->$robotUin:J

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/util/LongSparseArray;->remove(J)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
