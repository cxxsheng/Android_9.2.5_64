.class final Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->onError(IIILjava/lang/String;)V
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
    c = "com.tencent.mobileqq.qqlive.sail.player.state.PlayState$onError$1"
    f = "PlayState.kt"
    i = {}
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $errorCode:I

.field final synthetic $errorType:I

.field final synthetic $extraInfo:Ljava/lang/String;

.field final synthetic $module:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;ILjava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$errorCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$extraInfo:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$errorType:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$module:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v3, v0

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v3, p1

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    aput-object p6, v3, p1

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
    .locals 7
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$errorCode:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$extraInfo:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$errorType:I

    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$module:I

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;ILjava/lang/String;IILkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->c(Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$errorCode:I

    .line 53
    .line 54
    int-to-long v4, v3

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$extraInfo:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v6, v3

    .line 63
    iget v7, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$errorType:I

    .line 64
    .line 65
    iget v8, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->$module:I

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;-><init>(JLjava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->q(Lcom/tencent/mobileqq/qqlive/sail/player/state/d;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->c(Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->c(Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "roomId="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, ", error="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v3, "QQLive_Player|State|PlayState"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "onError"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3, v4, v1}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->c(Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;->label:I

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_4

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
