.class public final Ljo0/c$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo0/c;->t0(Lcom/tencent/ntcompose/activity/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.BabyQPage$onCreate$2"
    f = "BabyQPage.kt"
    i = {
        0x0
    }
    l = {
        0x3f,
        0x44
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljo0/c;


# direct methods
.method public constructor <init>(Ljo0/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljo0/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljo0/c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljo0/c$b;->K:Ljo0/c;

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
    new-instance v0, Ljo0/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Ljo0/c$b;->K:Ljo0/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ljo0/c$b;-><init>(Ljo0/c;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ljo0/c$b;->J:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ljo0/c$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljo0/c$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljo0/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Ljo0/c$b;->I:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/16 v3, 0x3e8

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Ljo0/c$b;->J:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ljo0/c$b;->J:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 45
    .line 46
    iput-object v1, p0, Ljo0/c$b;->J:Ljava/lang/Object;

    .line 47
    .line 48
    iput v4, p0, Ljo0/c$b;->I:I

    .line 49
    .line 50
    invoke-static {v1, v3, p0}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    iget-object p1, p0, Ljo0/c$b;->K:Ljo0/c;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljo0/c;->V0()Ldp0/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Ldp0/b;->F:Ldp0/b$b;

    .line 64
    .line 65
    iget-object p1, p1, Ldp0/b$b;->a:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Ljo0/c$b;->K:Ljo0/c;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljo0/c;->V0()Ldp0/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v5, "firstScreenLoaded"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v5}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ljo0/c$b;->K:Ljo0/c;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljo0/c;->V0()Ldp0/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Ldp0/b;->F:Ldp0/b$b;

    .line 98
    .line 99
    iget-object p1, p1, Ldp0/b$b;->a:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {p1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Ljo0/c$b;->J:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, p0, Ljo0/c$b;->I:I

    .line 112
    .line 113
    invoke-static {v1, v3, p0}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    :goto_1
    iget-object p1, p0, Ljo0/c$b;->K:Ljo0/c;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljo0/c;->V0()Ldp0/b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v0, "delayTaskLoaded"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Ljo0/c$b;->K:Ljo0/c;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljo0/c;->V0()Ldp0/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Ldp0/b;->F:Ldp0/b$b;

    .line 139
    .line 140
    iget-object p1, p1, Ldp0/b$b;->b:Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
