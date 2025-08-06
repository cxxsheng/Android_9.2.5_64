.class final Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/push/PullHandler;->n()V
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
    c = "com.tencent.mobileqq.qqlive.push.PullHandler$start$2"
    f = "PullHandler.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x5a,
        0x61
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/push/PullHandler;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/push/PullHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;-><init>(Lcom/tencent/mobileqq/qqlive/push/PullHandler;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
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
    sget-object v1, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v4, v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->label:I

    .line 28
    .line 29
    const-string/jumbo v5, "request"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "Push|PullHandler"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    if-eq v4, v7, :cond_2

    .line 39
    .line 40
    if-ne v4, v2, :cond_1

    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v4

    .line 50
    goto :goto_0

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
    iget-object v4, v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v2, v3

    .line 68
    move-object v3, v4

    .line 69
    move-object v4, v0

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    :goto_0
    move-object v4, v0

    .line 80
    :cond_4
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_8

    .line 85
    .line 86
    sget-object v8, Lru3/a;->a:Lru3/a$a;

    .line 87
    .line 88
    invoke-virtual {v8}, Lru3/a$a;->m()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    iget-object v9, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 95
    .line 96
    invoke-static {v9}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->g(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    iget-object v11, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 101
    .line 102
    invoke-static {v11}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->b(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    iget-object v12, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 107
    .line 108
    invoke-static {v12}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->e(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    iget-object v14, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 113
    .line 114
    invoke-static {v14}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->c(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    new-instance v15, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "roomId="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", appId="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, ", msgRspSeq="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, ", cookie="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v8, v6, v5, v2}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sso/request/LivePushRequest;

    .line 167
    .line 168
    iget-object v8, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 169
    .line 170
    invoke-static {v8}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->b(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    iget-object v8, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 175
    .line 176
    invoke-static {v8}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->g(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v18

    .line 180
    iget-object v8, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 181
    .line 182
    invoke-static {v8}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->e(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v20

    .line 186
    iget-object v8, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 187
    .line 188
    invoke-static {v8}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->c(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)[B

    .line 189
    .line 190
    .line 191
    move-result-object v22

    .line 192
    iget-object v8, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 193
    .line 194
    invoke-static {v8}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->d(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)Lxq4/a;

    .line 195
    .line 196
    .line 197
    move-result-object v23

    .line 198
    move-object/from16 v16, v2

    .line 199
    .line 200
    invoke-direct/range {v16 .. v23}, Lcom/tencent/mobileqq/qqlive/sso/request/LivePushRequest;-><init>(Ljava/lang/String;JJ[BLxq4/a;)V

    .line 201
    .line 202
    .line 203
    const-class v8, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 204
    .line 205
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 210
    .line 211
    iput-object v3, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput v7, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->label:I

    .line 214
    .line 215
    invoke-interface {v8, v2, v4}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequestOnSuspend(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v1, :cond_6

    .line 220
    .line 221
    return-object v1

    .line 222
    :cond_6
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_7

    .line 229
    .line 230
    iget-object v8, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lxq4/c;

    .line 237
    .line 238
    invoke-static {v8, v2}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->a(Lcom/tencent/mobileqq/qqlive/push/PullHandler;Lxq4/c;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    sget-object v8, Lru3/a;->a:Lru3/a$a;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-instance v11, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v12, "request error, retCode="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v9, ", errMsg="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v8, v6, v5, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    iget-object v2, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->this$0:Lcom/tencent/mobileqq/qqlive/push/PullHandler;

    .line 283
    .line 284
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/push/PullHandler;->f(Lcom/tencent/mobileqq/qqlive/push/PullHandler;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v8

    .line 288
    iput-object v3, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->L$0:Ljava/lang/Object;

    .line 289
    .line 290
    const/4 v2, 0x2

    .line 291
    iput v2, v4, Lcom/tencent/mobileqq/qqlive/push/PullHandler$start$2;->label:I

    .line 292
    .line 293
    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-ne v8, v1, :cond_4

    .line 298
    .line 299
    return-object v1

    .line 300
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
