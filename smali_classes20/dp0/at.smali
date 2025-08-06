.class public final Ldp0/at;
.super Lfp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp0/at$b;,
        Ldp0/at$a;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Ldp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ldp0/at$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ldp0/at$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 1
    .param p1    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "BabyQProfile"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfp0/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp0/at;->g:Ldp0/b;

    .line 8
    .line 9
    new-instance p1, Ldp0/at$b;

    .line 10
    .line 11
    invoke-direct {p1}, Ldp0/at$b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldp0/at;->h:Ldp0/at$b;

    .line 15
    .line 16
    new-instance p1, Ldp0/at$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ldp0/at$a;-><init>(Ldp0/at;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldp0/at;->i:Ldp0/at$a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v11, Lcom/tencent/qq/ntkernel/robot/q;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x3f

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qq/ntkernel/robot/q;-><init>(JJLjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {v11, v0}, Lcom/tencent/qq/ntkernel/robot/q;->g(I)V

    .line 20
    .line 21
    .line 22
    move-object v0, p3

    .line 23
    invoke-virtual {v11, p3}, Lcom/tencent/qq/ntkernel/robot/q;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {v11, v0, v1}, Lcom/tencent/qq/ntkernel/robot/q;->i(J)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 34
    .line 35
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->e:Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService$a;->a()Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ldp0/at$c;

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    invoke-direct {v2, p0, v0}, Ldp0/at$c;-><init>(Ldp0/at;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v11, v2}, Lcom/tencent/qq/ntkernel/robot/IKernelRobotService;->q(Lcom/tencent/qq/ntkernel/robot/q;Lcom/tencent/qq/ntkernel/robot/ah;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0
.end method

.method public final u(Lfp0/l;)V
    .locals 7
    .param p1    # Lfp0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Ldp0/at;->g:Ldp0/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Ldp0/b;->I()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lfp0/f;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 11
    .line 12
    new-instance v3, Ldp0/at$d;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct {v3, p0, v6}, Ldp0/at$d;-><init>(Ldp0/at;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, p1

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 24
    .line 25
    .line 26
    new-instance v3, Ldp0/at$e;

    .line 27
    .line 28
    invoke-direct {v3, p0, v6}, Ldp0/at$e;-><init>(Ldp0/at;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final w(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionConf_title"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Ldp0/at;->h:Ldp0/at$b;

    .line 25
    .line 26
    iget-object v2, v2, Ldp0/at$b;->a:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "sessionConf_text"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v3, v4

    .line 46
    :goto_1
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Ldp0/at;->h:Ldp0/at$b;

    .line 49
    .line 50
    iget-object v0, v0, Ldp0/at$b;->b:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final x()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldp0/at;->h:Ldp0/at$b;

    .line 7
    .line 8
    iget-object v1, v1, Ldp0/at$b;->a:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "sessionConf_title"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Ldp0/at;->h:Ldp0/at$b;

    .line 21
    .line 22
    iget-object v1, v1, Ldp0/at$b;->b:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "sessionConf_text"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
