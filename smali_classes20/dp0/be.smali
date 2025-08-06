.class public final Ldp0/be;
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
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQSessionViewModel$enterNormalMode$3"
    f = "BabyQSessionViewModel.kt"
    i = {}
    l = {
        0x229
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ldp0/aw;


# direct methods
.method public constructor <init>(Ldp0/aw;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aw;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/be;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/be;->J:Ldp0/aw;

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
    new-instance p1, Ldp0/be;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/be;->J:Ldp0/aw;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ldp0/be;-><init>(Ldp0/aw;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ldp0/be;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/be;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/be;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldp0/be;->I:I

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
    iget-object p1, p0, Ldp0/be;->J:Ldp0/aw;

    .line 29
    .line 30
    iget-object p1, p1, Ldp0/aw;->g:Ldp0/b;

    .line 31
    .line 32
    iget-object p1, p1, Ldp0/b;->F:Ldp0/b$b;

    .line 33
    .line 34
    iput v2, p0, Ldp0/be;->I:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ldp0/b$b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Ldp0/be;->J:Ldp0/aw;

    .line 44
    .line 45
    iget-object v0, p1, Ldp0/aw;->g:Ldp0/b;

    .line 46
    .line 47
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 48
    .line 49
    new-instance v1, Ldp0/be$a;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Ldp0/be$a;-><init>(Ldp0/aw;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lw91/a;->a:Lw91/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lw91/a;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    new-instance v4, Ldp0/ac;

    .line 64
    .line 65
    invoke-direct {v4, v2, v3, v1}, Ldp0/ac;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lfu3/m;

    .line 75
    .line 76
    iget-object v0, v0, Ldp0/aa;->g:Ldp0/b;

    .line 77
    .line 78
    iget v6, v0, Ldp0/b;->g:I

    .line 79
    .line 80
    iget-object v7, v0, Ldp0/b;->i:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x4

    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v5, v2

    .line 86
    invoke-direct/range {v5 .. v10}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ldp0/ad;

    .line 90
    .line 91
    invoke-direct {v0, v4}, Ldp0/ad;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->u(Lfu3/m;ILcom/tencent/qq/ntkernel/msg/di;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lw91/a;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 103
    .line 104
    const-string/jumbo v2, "querySessionMsg sessionId="

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Ldp0/be;->J:Ldp0/aw;

    .line 112
    .line 113
    iget-object v3, v3, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, " start="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v3, "SessionMsgPerf"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Ldp0/be;->J:Ldp0/aw;

    .line 148
    .line 149
    iget-object p1, v4, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    new-instance v9, Ldp0/be$b;

    .line 162
    .line 163
    iget-object p1, p0, Ldp0/be;->J:Ldp0/aw;

    .line 164
    .line 165
    invoke-direct {v9, v0, v1, p1}, Ldp0/be$b;-><init>(JLdp0/aw;)V

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/16 v10, 0xe

    .line 171
    .line 172
    invoke-static/range {v4 .. v10}, Ldp0/aw;->J(Ldp0/aw;JLrq0/q;ZLkotlin/jvm/functions/Function1;I)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
