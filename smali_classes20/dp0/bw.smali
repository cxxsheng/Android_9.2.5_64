.class public final Ldp0/bw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQSessionViewModel$openNewImageSession$1$1$1"
    f = "BabyQSessionViewModel.kt"
    i = {}
    l = {
        0x329
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ldp0/aw;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldp0/aw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aw;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/bw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/bw;->J:Ldp0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/bw;->K:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/bw;->L:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldp0/bw;->M:Ljava/lang/String;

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
    new-instance p1, Ldp0/bw;

    .line 2
    .line 3
    iget-object v1, p0, Ldp0/bw;->J:Ldp0/aw;

    .line 4
    .line 5
    iget-object v2, p0, Ldp0/bw;->K:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ldp0/bw;->L:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ldp0/bw;->M:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Ldp0/bw;-><init>(Ldp0/aw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldp0/bw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/bw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/bw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Ldp0/bw;->I:I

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
    iget-object p1, p0, Ldp0/bw;->J:Ldp0/aw;

    .line 29
    .line 30
    invoke-virtual {p1}, Ldp0/aw;->C()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ldp0/bw;->J:Ldp0/aw;

    .line 34
    .line 35
    iget-object p1, p1, Ldp0/aw;->g:Ldp0/b;

    .line 36
    .line 37
    iget-object p1, p1, Ldp0/b;->x:Ldp0/g;

    .line 38
    .line 39
    invoke-virtual {p1}, Ldp0/g;->G()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Ldp0/bw;->J:Ldp0/aw;

    .line 43
    .line 44
    iget-object p1, p1, Ldp0/aw;->g:Ldp0/b;

    .line 45
    .line 46
    iget-object v3, p1, Ldp0/b;->x:Ldp0/g;

    .line 47
    .line 48
    iget-object v4, p1, Ldp0/b;->i:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, p0, Ldp0/bw;->K:Ljava/lang/String;

    .line 51
    .line 52
    new-array p1, v2, [Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Ldp0/bw;->L:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    aput-object v1, p1, v6

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object p1, p0, Ldp0/bw;->J:Ldp0/aw;

    .line 64
    .line 65
    iget-object v1, p0, Ldp0/bw;->M:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v1}, Ldp0/aw;->A(Ldp0/aw;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iput v2, p0, Ldp0/bw;->I:I

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v10, p0

    .line 76
    invoke-virtual/range {v3 .. v10}, Ldp0/g;->J(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
