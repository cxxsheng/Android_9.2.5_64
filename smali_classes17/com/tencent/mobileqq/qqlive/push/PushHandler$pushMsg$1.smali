.class final Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/push/PushHandler;->g(Ltq4/c;JLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo$MsgSpeed;)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.mobileqq.qqlive.push.PushHandler$pushMsg$1"
    f = "PushHandler.kt"
    i = {
        0x1
    }
    l = {
        0x7f,
        0x86
    }
    m = "invokeSuspend"
    n = {
        "begin"
    }
    s = {
        "J$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $delayMs:J

.field final synthetic $msg:Ltq4/c;

.field final synthetic $speed:Lcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo$MsgSpeed;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/push/PushHandler;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/qqlive/push/PushHandler;Ltq4/c;Lcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo$MsgSpeed;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/qqlive/push/PushHandler;",
            "Ltq4/c;",
            "Lcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo$MsgSpeed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$delayMs:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->this$0:Lcom/tencent/mobileqq/qqlive/push/PushHandler;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$msg:Ltq4/c;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$speed:Lcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo$MsgSpeed;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v3, v2

    .line 35
    .line 36
    aput-object p3, v3, v0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p4, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p6, v3, p1

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$delayMs:J

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->this$0:Lcom/tencent/mobileqq/qqlive/push/PushHandler;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$msg:Ltq4/c;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$speed:Lcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo$MsgSpeed;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;-><init>(JLcom/tencent/mobileqq/qqlive/push/PushHandler;Ltq4/c;Lcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo$MsgSpeed;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string/jumbo v4, ", "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "pushMsg"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "Push|PushHandler"

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v1, :cond_1

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->J$0:J

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ltq4/c;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$delayMs:J

    .line 67
    .line 68
    iput v3, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->label:I

    .line 69
    .line 70
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_4

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->this$0:Lcom/tencent/mobileqq/qqlive/push/PushHandler;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/push/PushHandler;->d(Lcom/tencent/mobileqq/qqlive/push/PushHandler;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$msg:Ltq4/c;

    .line 84
    .line 85
    iget v2, v2, Ltq4/c;->b:I

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$delayMs:J

    .line 100
    .line 101
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$msg:Ltq4/c;

    .line 102
    .line 103
    sget-object v8, Lru3/a;->a:Lru3/a$a;

    .line 104
    .line 105
    invoke-virtual {v8}, Lru3/a$a;->m()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    invoke-static {v7}, Lcom/tencent/mobileqq/qqlive/push/a;->a(Ltq4/c;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance v10, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, "push msg, delay="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v8, v6, v5, v2}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    new-instance v8, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1$1$1;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-direct {v8, p1, v7, v9}, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1$1$1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Ltq4/c;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    iput-object v7, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->J$0:J

    .line 155
    .line 156
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->label:I

    .line 157
    .line 158
    const-wide/16 v9, 0x1388

    .line 159
    .line 160
    invoke-static {v9, v10, v8, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_6

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_6
    move-wide v0, v2

    .line 168
    move-object v2, v7

    .line 169
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    sub-long/2addr v7, v0

    .line 174
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 175
    .line 176
    invoke-virtual {p1}, Lru3/a$a;->m()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/push/a;->a(Ltq4/c;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "push msg end, cost="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v6, v5, v0}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    const-wide/16 v0, 0x9c4

    .line 214
    .line 215
    cmp-long v0, v7, v0

    .line 216
    .line 217
    if-lez v0, :cond_8

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/push/a;->a(Ltq4/c;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "push msg cost too long, cost="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v6, v5, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->this$0:Lcom/tencent/mobileqq/qqlive/push/PushHandler;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/push/PushHandler;->c(Lcom/tencent/mobileqq/qqlive/push/PushHandler;)Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$msg:Ltq4/c;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/push/PushHandler$pushMsg$1;->$speed:Lcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo$MsgSpeed;

    .line 259
    .line 260
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1
.end method
