.class final Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;-><init>()V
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
    c = "com.tencent.mobileqq.qqlive.sail.room.LiveHeartbeatJob$heartBeat$1"
    f = "LiveHeartbeatJob.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x20,
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "request",
        "delayTimeMs",
        "$this$launch",
        "request",
        "delayTimeMs"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37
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
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v4, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->label:I

    .line 28
    .line 29
    const-wide/16 v5, 0x3e8

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const-string/jumbo v9, "roomInfo"

    .line 33
    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    if-eq v4, v7, :cond_2

    .line 38
    .line 39
    if-ne v4, v2, :cond_1

    .line 40
    .line 41
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 44
    .line 45
    iget-object v10, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v10, Lcom/tencent/mobileqq/qqlive/sso/request/LiveHeartbeatRequest;

    .line 48
    .line 49
    iget-object v11, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-wide/from16 v18, v5

    .line 57
    .line 58
    move-object v3, v11

    .line 59
    move v5, v2

    .line 60
    move-object v11, v4

    .line 61
    move-object v4, v0

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 76
    .line 77
    iget-object v10, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Lcom/tencent/mobileqq/qqlive/sso/request/LiveHeartbeatRequest;

    .line 80
    .line 81
    iget-object v11, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v12, v11

    .line 89
    move-object v11, v4

    .line 90
    move-object v4, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    :cond_4
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_11

    .line 105
    .line 106
    new-instance v10, Lcom/tencent/mobileqq/qqlive/sso/request/LiveHeartbeatRequest;

    .line 107
    .line 108
    iget-object v11, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;

    .line 109
    .line 110
    invoke-static {v11}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;->b(Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-nez v11, :cond_5

    .line 115
    .line 116
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    :cond_5
    invoke-virtual {v11}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->m()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    iget-object v11, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;

    .line 125
    .line 126
    invoke-static {v11}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;->b(Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-nez v11, :cond_6

    .line 131
    .line 132
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    :cond_6
    invoke-virtual {v11}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->getRoomId()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x4

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    move-object v11, v10

    .line 146
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/qqlive/sso/request/LiveHeartbeatRequest;-><init>(Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 150
    .line 151
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 155
    .line 156
    :goto_0
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_4

    .line 161
    .line 162
    const-class v12, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 163
    .line 164
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 169
    .line 170
    iput-object v3, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v10, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v11, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$2:Ljava/lang/Object;

    .line 175
    .line 176
    iput v7, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->label:I

    .line 177
    .line 178
    invoke-interface {v12, v10, v4}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequestOnSuspend(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-ne v12, v1, :cond_7

    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_7
    move-object/from16 v36, v12

    .line 186
    .line 187
    move-object v12, v3

    .line 188
    move-object/from16 v3, v36

    .line 189
    .line 190
    :goto_1
    check-cast v3, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/sail/model/a;->j(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v13, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;

    .line 197
    .line 198
    sget-object v14, Lru3/a;->a:Lru3/a$a;

    .line 199
    .line 200
    invoke-virtual {v14}, Lru3/a$a;->m()Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    const-string/jumbo v8, "heartbeatJob"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "Open_Live|LiveHeartbeatJob"

    .line 208
    .line 209
    .line 210
    if-eqz v15, :cond_8

    .line 211
    .line 212
    new-instance v15, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "heartbeat result="

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v14, v2, v8, v5}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    const-wide/16 v20, 0x0

    .line 238
    .line 239
    cmp-long v5, v5, v20

    .line 240
    .line 241
    if-eqz v5, :cond_a

    .line 242
    .line 243
    new-instance v5, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v6, "heartbeat failed, result="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v14, v2, v8, v5}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-nez v3, :cond_9

    .line 273
    .line 274
    const-string/jumbo v3, ""

    .line 275
    .line 276
    .line 277
    :cond_9
    invoke-static {v13, v5, v6, v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;->c(Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;JLjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-wide/16 v18, 0x3e8

    .line 281
    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_a
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->d()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lav3/c;

    .line 289
    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    iget v3, v3, Lav3/c;->b:I

    .line 293
    .line 294
    invoke-static {v3, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    int-to-long v5, v3

    .line 299
    const-wide/16 v18, 0x3e8

    .line 300
    .line 301
    mul-long v5, v5, v18

    .line 302
    .line 303
    iput-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_b
    const-wide/16 v18, 0x3e8

    .line 307
    .line 308
    :goto_2
    invoke-static {v13}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;->b(Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-nez v3, :cond_c

    .line 313
    .line 314
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->y(J)V

    .line 323
    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-static {v13, v3}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;->d(Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    invoke-static {v13}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;->a(Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v20

    .line 337
    sub-long v5, v5, v20

    .line 338
    .line 339
    const-wide/16 v20, 0x2710

    .line 340
    .line 341
    cmp-long v3, v5, v20

    .line 342
    .line 343
    if-lez v3, :cond_e

    .line 344
    .line 345
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sail/room/k;->a:Lcom/tencent/mobileqq/qqlive/sail/room/k;

    .line 346
    .line 347
    invoke-static {v13}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;->b(Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-nez v5, :cond_d

    .line 352
    .line 353
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_d
    move-object/from16 v20, v5

    .line 360
    .line 361
    :goto_3
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const-wide/16 v27, 0x0

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const-wide/16 v30, 0x0

    .line 378
    .line 379
    const/16 v32, 0x0

    .line 380
    .line 381
    const/16 v33, 0x0

    .line 382
    .line 383
    const/16 v34, 0x7ff

    .line 384
    .line 385
    const/16 v35, 0x0

    .line 386
    .line 387
    invoke-static/range {v20 .. v35}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->b(Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;Lqs4/z;Lev3/e;JLjava/lang/String;JLjava/lang/String;Lds4/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/qqlive/sail/room/k;->e(Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;)V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    invoke-static {v13, v5, v6}, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;->e(Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob;J)V

    .line 399
    .line 400
    .line 401
    :cond_e
    :goto_4
    invoke-virtual {v14}, Lru3/a$a;->m()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_f

    .line 406
    .line 407
    iget-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 408
    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v13, "delayTimeMs="

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v14, v2, v8, v3}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    iget-wide v2, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 431
    .line 432
    iput-object v12, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$0:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v10, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$1:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v11, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->L$2:Ljava/lang/Object;

    .line 437
    .line 438
    const/4 v5, 0x2

    .line 439
    iput v5, v4, Lcom/tencent/mobileqq/qqlive/sail/room/LiveHeartbeatJob$heartBeat$1;->label:I

    .line 440
    .line 441
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-ne v2, v1, :cond_10

    .line 446
    .line 447
    return-object v1

    .line 448
    :cond_10
    move-object v3, v12

    .line 449
    :goto_5
    move v2, v5

    .line 450
    move-wide/from16 v5, v18

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v1
.end method
