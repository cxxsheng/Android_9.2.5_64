.class final Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->j(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJI)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/tencent/aio/msgservice/h<",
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
        "Lcom/tencent/aio/msgservice/h;",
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
    c = "com.tencent.mobileqq.aio.msg.service.AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1"
    f = "AIOMsgServiceWithContext.kt"
    i = {}
    l = {
        0x1af
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $clientSeq:J

.field final synthetic $cnt:I

.field final synthetic $msgTime:J

.field final synthetic $peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJILcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "JJI",
            "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$msgTime:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$clientSeq:J

    .line 6
    .line 7
    iput p6, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$cnt:I

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    aput-object p7, v3, p1

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    aput-object p8, v3, p1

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
    .locals 10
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v9, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$msgTime:J

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$clientSeq:J

    .line 26
    .line 27
    iget v6, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$cnt:I

    .line 28
    .line 29
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 30
    .line 31
    move-object v0, v9

    .line 32
    move-object v8, p2

    .line 33
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJILcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v9, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v9
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/aio/msgservice/h<",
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->label:I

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
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->L$0:Ljava/lang/Object;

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
    new-instance v5, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1$callback$1;

    .line 60
    .line 61
    invoke-direct {v5, v2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1$callback$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 73
    .line 74
    iget-wide v8, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$msgTime:J

    .line 75
    .line 76
    iget-wide v10, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$clientSeq:J

    .line 77
    .line 78
    iget v12, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->$cnt:I

    .line 79
    .line 80
    const/4 v13, 0x1

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x1

    .line 83
    new-instance v5, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1$a;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 86
    .line 87
    invoke-direct {v5, v3, v4}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v16, v5

    .line 91
    .line 92
    invoke-interface/range {v6 .. v16}, Lcom/tencent/qqnt/kernel/api/x;->getMsgsWithMsgTimeAndClientSeqForC2C(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJIZZZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1$2;

    .line 96
    .line 97
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    iput v3, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsWithMsgTimeAndClientSeqForC2C$1;->label:I

    .line 102
    .line 103
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v1
.end method
