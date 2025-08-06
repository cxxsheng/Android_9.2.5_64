.class final Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->destroy()V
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
    c = "com.tencent.mobileqq.qqlive.sail.room.LiveAnchorTrtcRoom$destroy$1"
    f = "LiveAnchorTrtcRoom.kt"
    i = {}
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->label:I

    .line 22
    .line 23
    const-string/jumbo v2, "destroy"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->K()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v4, 0x50

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->b(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->K()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "cannot change to destroyed state, "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1, v0, v2, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->a(I)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->S(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;->r()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->T(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 135
    .line 136
    iput v3, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->label:I

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->F(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_4

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->S(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;->g()V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->S(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/RoomTrtcProxyImpl;->n()V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;->K()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "room is destroyed"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0, v2, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom$destroy$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorTrtcRoom;

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-static {p1, v0, v3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
