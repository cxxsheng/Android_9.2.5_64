.class final Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->Y(ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.qqlive.sail.room.LiveAnchorTrtcRoom$start$1"
    f = "LiveAnchorTrtcRoom.kt"
    i = {}
    l = {
        0x43,
        0x10d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $enablePushStream:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$enablePushStream:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$enablePushStream:Z

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v4, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->label:I

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    const-string/jumbo v7, "start"

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    if-eq v4, v8, :cond_2

    .line 38
    .line 39
    if-ne v4, v2, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v3

    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->K()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4, v7}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v9, 0x1e

    .line 86
    .line 87
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->b(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->K()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "cannot change to starting state, "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v3, v1, v7, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/error/a;->a:Lcom/tencent/mobileqq/qqlive/sail/error/a$a;

    .line 129
    .line 130
    const-wide/32 v3, -0x989683

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x4

    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/qqlive/sail/error/a$a;->c(Lcom/tencent/mobileqq/qqlive/sail/error/a$a;JLjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->a(I)Z

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->S(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;->l()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_6

    .line 171
    .line 172
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 173
    .line 174
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->R(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;)Lkotlin/coroutines/CoroutineContext;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1$result$1;

    .line 179
    .line 180
    iget-object v9, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-direct {v4, v9, v10}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1$result$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    iput v8, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->label:I

    .line 187
    .line 188
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-ne v3, v1, :cond_5

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_5
    :goto_0
    check-cast v3, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    cmp-long v4, v9, v5

    .line 202
    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->K()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "init trtc failed, "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v1, v2, v7, v4}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 243
    .line 244
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->S(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->I()Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->n()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;->q(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 262
    .line 263
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->T(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_7

    .line 268
    .line 269
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->S(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;->p(Z)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_7
    iget-boolean v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$enablePushStream:Z

    .line 281
    .line 282
    if-eqz v3, :cond_a

    .line 283
    .line 284
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 285
    .line 286
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->L$0:Ljava/lang/Object;

    .line 287
    .line 288
    iput v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->label:I

    .line 289
    .line 290
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 291
    .line 292
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-direct {v2, v4, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 300
    .line 301
    .line 302
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1$pushedStreamResult$1$1;

    .line 303
    .line 304
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1$pushedStreamResult$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->e(Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-ne v2, v3, :cond_8

    .line 319
    .line 320
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    if-ne v2, v1, :cond_9

    .line 324
    .line 325
    return-object v1

    .line 326
    :cond_9
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 327
    .line 328
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 329
    .line 330
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->K()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v9, "pushedStreamResult="

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v1, v3, v7, v4}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    cmp-long v3, v3, v5

    .line 362
    .line 363
    if-eqz v3, :cond_a

    .line 364
    .line 365
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->K()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-instance v4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v5, "push stream failed, "

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v1, v3, v7, v4}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/16 v3, 0x14

    .line 399
    .line 400
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->a(I)Z

    .line 401
    .line 402
    .line 403
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v1

    .line 411
    :cond_a
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/16 v2, 0x28

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->a(I)Z

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 425
    .line 426
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    const-wide/16 v11, 0x0

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/16 v15, 0xc

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    move-object v9, v2

    .line 439
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/qqlive/sail/room/l;-><init>(Ljava/lang/Object;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v1
.end method
