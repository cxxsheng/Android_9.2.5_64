.class final Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->t([BLkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.qqlive.sail.room.LiveAnchorRoom$prepare$1"
    f = "LiveAnchorRoom.kt"
    i = {}
    l = {
        0x5f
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
            "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $extBytes:[B

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;[BLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;",
            "[B",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->$extBytes:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->$extBytes:[B

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;[BLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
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
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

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
    iget v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->label:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const-string/jumbo v5, "prepare"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v3

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->c()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v3, 0xa

    .line 66
    .line 67
    if-ne v2, v3, :cond_3

    .line 68
    .line 69
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->K()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "room is preparing now"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v5, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->b(I)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->K()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, "cannot change to prepared state, "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v2, v5, v3}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->a(I)Z

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sso/request/LiveAnchorPrepareRequest;

    .line 146
    .line 147
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->G()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v6, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->$extBytes:[B

    .line 154
    .line 155
    invoke-direct {v2, v3, v6}, Lcom/tencent/mobileqq/qqlive/sso/request/LiveAnchorPrepareRequest;-><init>(Ljava/lang/String;[B)V

    .line 156
    .line 157
    .line 158
    const-class v3, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 165
    .line 166
    iput v4, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->label:I

    .line 167
    .line 168
    invoke-interface {v3, v2, v0}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequestOnSuspend(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v1, :cond_5

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_5
    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/a;->k(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;

    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom$prepare$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    const-wide/16 v8, 0x0

    .line 190
    .line 191
    cmp-long v4, v6, v8

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->d()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v5, v4

    .line 203
    check-cast v5, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const-wide/16 v12, 0x0

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const-wide/16 v15, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x7ff

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    invoke-static/range {v5 .. v20}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->b(Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->N(Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->I()Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->G()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->v(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v4, 0x14

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->a(I)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    sget-object v4, Lru3/a;->a:Lru3/a$a;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->K()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    new-instance v7, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v8, "failed, result="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v4, v6, v5, v7}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveAnchorRoom;->J()Lcom/tencent/mobileqq/qqlive/sail/room/a;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/4 v4, 0x0

    .line 284
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qqlive/sail/room/a;->a(I)Z

    .line 285
    .line 286
    .line 287
    :goto_1
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v1
.end method
