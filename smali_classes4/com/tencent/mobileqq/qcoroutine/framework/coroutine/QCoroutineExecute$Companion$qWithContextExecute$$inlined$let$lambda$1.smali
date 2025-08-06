.class final Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion;->d(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "-TT;>;",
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
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "T",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$3$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.qcoroutine.framework.coroutine.QCoroutineExecute$Companion$qWithContextExecute$3$1"
    f = "QCoroutineExecute.kt"
    i = {}
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $block$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $continuation$inlined:Lkotlin/coroutines/Continuation;

.field final synthetic $isMain$inlined:Ljava/lang/Boolean;

.field final synthetic $name$inlined:Ljava/lang/String;

.field final synthetic $qJob:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $runnable:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $type$inlined:Lcom/tencent/mobileqq/qcoroutine/api/i;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/qcoroutine/api/i;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$runnable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$qJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$name$inlined:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$isMain$inlined:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$type$inlined:Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$continuation$inlined:Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$block$inlined:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object p0, v3, v4

    .line 36
    .line 37
    aput-object p1, v3, v2

    .line 38
    .line 39
    aput-object p2, v3, v0

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p5, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    aput-object p6, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    aput-object p7, v3, p1

    .line 55
    .line 56
    const/16 p1, 0x8

    .line 57
    .line 58
    aput-object p8, v3, p1

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "completion"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$runnable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$qJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$name$inlined:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$isMain$inlined:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$type$inlined:Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 36
    .line 37
    iget-object v8, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$continuation$inlined:Lkotlin/coroutines/Continuation;

    .line 38
    .line 39
    iget-object v9, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$block$inlined:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    move-object v4, p2

    .line 43
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/qcoroutine/api/i;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;

    .line 24
    .line 25
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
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
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/e;->b(Lkotlinx/coroutines/CoroutineScope;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Lkotlinx/coroutines/CoroutineName;->Key:Lkotlinx/coroutines/CoroutineName$Key;

    .line 56
    .line 57
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lkotlinx/coroutines/CoroutineName;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lkotlinx/coroutines/CoroutineName;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$name$inlined:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$runnable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 75
    .line 76
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qcoroutine/api/d;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$qJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;

    .line 88
    .line 89
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;->j(Lkotlinx/coroutines/Job;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$runnable:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101
    .line 102
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->$block$inlined:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    iput v2, p0, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/QCoroutineExecute$Companion$qWithContextExecute$$inlined$let$lambda$1;->label:I

    .line 109
    .line 110
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/CoroutineRunnableKt;->a(Lcom/tencent/mobileqq/qcoroutine/framework/coroutine/a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    :goto_1
    return-object p1
.end method
