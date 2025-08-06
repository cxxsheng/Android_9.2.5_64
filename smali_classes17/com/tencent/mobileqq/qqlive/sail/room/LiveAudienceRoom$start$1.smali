.class final Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->u(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.qqlive.sail.room.LiveAudienceRoom$start$1"
    f = "LiveAudienceRoom.kt"
    i = {}
    l = {
        0x5e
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

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->label:I

    .line 22
    .line 23
    const/16 v2, 0x28

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    const-string/jumbo v5, "roomId="

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "start"

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->G(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 63
    .line 64
    invoke-static {v7}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->E(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {p1, v1, v6, v7}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/b;->c()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/16 v7, 0x1e

    .line 97
    .line 98
    if-ne v1, v7, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->G(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->E(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", room is starting"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, v0, v6, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/b;->c()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eq v1, v2, :cond_9

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/b;->c()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/16 v8, 0x3c

    .line 162
    .line 163
    if-ne v1, v8, :cond_4

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/qqlive/sail/room/b;->b(I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->G(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->E(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 192
    .line 193
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v7, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, ", cannot change to starting state, "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, v0, v6, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/error/a;->a:Lcom/tencent/mobileqq/qqlive/sail/error/a$a;

    .line 227
    .line 228
    const-wide/32 v6, -0x989683

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x4

    .line 237
    const/4 v11, 0x0

    .line 238
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/qqlive/sail/error/a$a;->c(Lcom/tencent/mobileqq/qqlive/sail/error/a$a;JLjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/qqlive/sail/room/b;->a(I)Z

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 258
    .line 259
    iput v3, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->label:I

    .line 260
    .line 261
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->z(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v0, :cond_6

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_6
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    const-wide/16 v7, 0x0

    .line 275
    .line 276
    cmp-long v0, v0, v7

    .line 277
    .line 278
    if-nez v0, :cond_8

    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqlive/sail/room/b;->b(I)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_7

    .line 291
    .line 292
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->G(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 301
    .line 302
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->E(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, ", start success"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {p1, v0, v6, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqlive/sail/room/b;->a(I)Z

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 342
    .line 343
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const-wide/16 v6, 0x0

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    const/16 v10, 0xc

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    move-object v4, v0

    .line 355
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/qqlive/sail/room/l;-><init>(Ljava/lang/Object;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_7
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->G(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 372
    .line 373
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->E(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 378
    .line 379
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    new-instance v7, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, ", cannot change to started state, "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {p1, v0, v6, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 411
    .line 412
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/qqlive/sail/room/b;->a(I)Z

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/error/a;->a:Lcom/tencent/mobileqq/qqlive/sail/error/a$a;

    .line 422
    .line 423
    const-wide/32 v6, -0x989683

    .line 424
    .line 425
    .line 426
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x4

    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/qqlive/sail/error/a$a;->c(Lcom/tencent/mobileqq/qqlive/sail/error/a$a;JLjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_8
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 442
    .line 443
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 444
    .line 445
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->G(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 450
    .line 451
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->E(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    new-instance v7, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string/jumbo v2, ", start failed, "

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v0, v1, v6, v2}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 483
    .line 484
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqlive/sail/room/b;->a(I)Z

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 494
    .line 495
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 500
    .line 501
    .line 502
    move-result-wide v7

    .line 503
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    const/4 v10, 0x0

    .line 508
    const/16 v11, 0x8

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    move-object v5, v1

    .line 512
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/qqlive/sail/room/l;-><init>(Ljava/lang/Object;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p1

    .line 521
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 522
    .line 523
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->G(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 528
    .line 529
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->E(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v1

    .line 533
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;

    .line 534
    .line 535
    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;->F(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom;)Lcom/tencent/mobileqq/qqlive/sail/room/b;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    new-instance v7, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string/jumbo v1, ", room is "

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {p1, v0, v6, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAudienceRoom$start$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 567
    .line 568
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 569
    .line 570
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    const-wide/16 v6, 0x0

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    const/4 v9, 0x0

    .line 578
    const/16 v10, 0xc

    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    move-object v4, v0

    .line 582
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/qqlive/sail/room/l;-><init>(Ljava/lang/Object;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    return-object p1
.end method
