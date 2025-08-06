.class public final Ldp0/bt;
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
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQSessionViewModel$openNewFileSession$1$1$1"
    f = "BabyQSessionViewModel.kt"
    i = {}
    l = {
        0x344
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
            "Ldp0/bt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/bt;->J:Ldp0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/bt;->K:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/bt;->L:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldp0/bt;->M:Ljava/lang/String;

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
    new-instance p1, Ldp0/bt;

    .line 2
    .line 3
    iget-object v1, p0, Ldp0/bt;->J:Ldp0/aw;

    .line 4
    .line 5
    iget-object v2, p0, Ldp0/bt;->K:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ldp0/bt;->L:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ldp0/bt;->M:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Ldp0/bt;-><init>(Ldp0/aw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Ldp0/bt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/bt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/bt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldp0/bt;->I:I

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
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ldp0/bt;->J:Ldp0/aw;

    .line 30
    .line 31
    invoke-virtual {p1}, Ldp0/aw;->C()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Loq0/g;->d:Loq0/g$a;

    .line 35
    .line 36
    invoke-virtual {p1}, Loq0/g$a;->a()Loq0/g;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object p1, p0, Ldp0/bt;->K:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Ldp0/bt;->J:Ldp0/aw;

    .line 43
    .line 44
    iget-object v1, v1, Ldp0/aw;->g:Ldp0/b;

    .line 45
    .line 46
    iget-wide v4, v1, Ldp0/b;->h:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v4, p0, Ldp0/bt;->J:Ldp0/aw;

    .line 53
    .line 54
    iget-object v4, v4, Ldp0/aw;->g:Ldp0/b;

    .line 55
    .line 56
    iget-object v5, v4, Ldp0/b;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget v4, v4, Ldp0/b;->g:I

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    invoke-direct {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "filePath"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "peerUin"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "peerUid"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "chatType"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v4, 0x0

    .line 97
    const-string/jumbo v5, "sendLocalFile"

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ldp0/bt;->J:Ldp0/aw;

    .line 106
    .line 107
    iget-object p1, p1, Ldp0/aw;->g:Ldp0/b;

    .line 108
    .line 109
    iget-object p1, p1, Ldp0/b;->x:Ldp0/g;

    .line 110
    .line 111
    invoke-virtual {p1}, Ldp0/g;->G()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Ldp0/bt;->J:Ldp0/aw;

    .line 115
    .line 116
    iget-object p1, p1, Ldp0/aw;->g:Ldp0/b;

    .line 117
    .line 118
    iget-object v3, p1, Ldp0/b;->x:Ldp0/g;

    .line 119
    .line 120
    iget-object v4, p1, Ldp0/b;->i:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v5, p0, Ldp0/bt;->L:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v6, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ldp0/bt;->J:Ldp0/aw;

    .line 130
    .line 131
    iget-object v1, p0, Ldp0/bt;->M:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1, v1}, Ldp0/aw;->A(Ldp0/aw;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput v2, p0, Ldp0/bt;->I:I

    .line 138
    .line 139
    const/4 v7, 0x5

    .line 140
    const/4 v9, 0x0

    .line 141
    move-object v10, p0

    .line 142
    invoke-virtual/range {v3 .. v10}, Ldp0/g;->J(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_2

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
