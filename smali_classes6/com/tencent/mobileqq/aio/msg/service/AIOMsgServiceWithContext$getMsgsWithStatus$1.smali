.class final Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->k(Lcom/tencent/mobileqq/aio/msg/service/o;J)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/tencent/mobileqq/aio/msg/service/p<",
        "Lcom/tencent/aio/data/msglist/a;",
        ">;>;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/tencent/mobileqq/aio/msg/service/p;",
        "Lcom/tencent/aio/data/msglist/a;",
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
    c = "com.tencent.mobileqq.aio.msg.service.AIOMsgServiceWithContext$getMsgsWithStatus$1"
    f = "AIOMsgServiceWithContext.kt"
    i = {}
    l = {
        0x12a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $appid:J

.field final synthetic $req:Lcom/tencent/mobileqq/aio/msg/service/o;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msg/service/o;JLcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/service/o;",
            "J",
            "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$req:Lcom/tencent/mobileqq/aio/msg/service/o;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$appid:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p5, v3, p1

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v6, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$req:Lcom/tencent/mobileqq/aio/msg/service/o;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$appid:J

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 26
    .line 27
    move-object v0, v6

    .line 28
    move-object v5, p2

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;-><init>(Lcom/tencent/mobileqq/aio/msg/service/o;JLcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v6, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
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
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/tencent/mobileqq/aio/msg/service/p<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;>;",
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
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
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->label:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 53
    .line 54
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1$callback$1;

    .line 60
    .line 61
    invoke-direct {v5, v2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1$callback$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v5, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$req:Lcom/tencent/mobileqq/aio/msg/service/o;

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/service/o;->a()Lcom/tencent/aio/data/AIOSession;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string/jumbo v5, ""

    .line 79
    .line 80
    .line 81
    iput-object v5, v8, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;

    .line 90
    .line 91
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$req:Lcom/tencent/mobileqq/aio/msg/service/o;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msg/service/o;->c()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$req:Lcom/tencent/mobileqq/aio/msg/service/o;

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msg/service/o;->d()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$req:Lcom/tencent/mobileqq/aio/msg/service/o;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msg/service/o;->b()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$req:Lcom/tencent/mobileqq/aio/msg/service/o;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msg/service/o;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    const/4 v15, 0x0

    .line 116
    move-object/from16 p1, v5

    .line 117
    .line 118
    iget-wide v4, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$appid:J

    .line 119
    .line 120
    move-object v7, v6

    .line 121
    move-wide/from16 v16, v4

    .line 122
    .line 123
    invoke-direct/range {v7 .. v17}, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJIZZJ)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1$a;

    .line 127
    .line 128
    iget-wide v7, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->$appid:J

    .line 129
    .line 130
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 131
    .line 132
    invoke-direct {v4, v7, v8, v3, v5}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1$a;-><init>(JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v5, p1

    .line 136
    .line 137
    invoke-interface {v5, v6, v4}, Lcom/tencent/qqnt/kernel/api/x;->getMsgsWithStatus(Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgWithStatusCallback;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1$2;

    .line 141
    .line 142
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    iput v3, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithStatus$1;->label:I

    .line 147
    .line 148
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v1, :cond_4

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v1
.end method
