.class final Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->b(ILcom/tencent/aio/data/AIOSession;)Lkotlinx/coroutines/flow/Flow;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/aio/msgservice/h<",
        "Lcom/tencent/aio/data/msglist/a;",
        ">;+",
        "Ljava/lang/Boolean;",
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005*\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lkotlin/Pair;",
        "Lcom/tencent/aio/msgservice/h;",
        "Lcom/tencent/aio/data/msglist/a;",
        "",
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
    c = "com.tencent.mobileqq.aio.msg.service.AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1"
    f = "AIOMsgServiceWithContext.kt"
    i = {}
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $aioSession:Lcom/tencent/aio/data/AIOSession;

.field final synthetic $cnt:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;


# direct methods
.method constructor <init>(Lcom/tencent/aio/data/AIOSession;ILcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/data/AIOSession;",
            "I",
            "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->$aioSession:Lcom/tencent/aio/data/AIOSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->$cnt:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    aput-object p3, v3, p1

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

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;ILjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;ILjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "AIOMsgService"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "getAioFirstViewLatestMsgs callback result="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, ", errMsg="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, ", msg size="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ", needContinueGetMsg="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move/from16 v4, p5

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v5, p0

    .line 64
    .line 65
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    new-instance v6, Lkotlin/Pair;

    .line 72
    .line 73
    new-instance v7, Lcom/tencent/aio/msgservice/h;

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    move v8, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v8, 0x0

    .line 80
    :goto_0
    sget-object v9, LMsgListUtil;->a:LMsgListUtil;

    .line 81
    .line 82
    const-string/jumbo v10, "msgList"

    .line 83
    .line 84
    .line 85
    move-object/from16 v11, p4

    .line 86
    .line 87
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->a(Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;)Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x4

    .line 96
    const/4 v15, 0x0

    .line 97
    move-object/from16 v10, p4

    .line 98
    .line 99
    move-object v11, v12

    .line 100
    move-object v12, v13

    .line 101
    move v13, v14

    .line 102
    move-object v14, v15

    .line 103
    invoke-static/range {v9 .. v14}, LMsgListUtil;->q(LMsgListUtil;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-direct {v7, v8, v0, v1, v9}, Lcom/tencent/aio/msgservice/h;-><init>(ZILjava/lang/String;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    const-string/jumbo v0, "getAioFirstViewLatestMsgs Coroutine cancelled"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->$aioSession:Lcom/tencent/aio/data/AIOSession;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->$cnt:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;-><init>(Lcom/tencent/aio/data/AIOSession;ILcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;",
            "Ljava/lang/Boolean;",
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 47
    .line 48
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1$callback$1;

    .line 54
    .line 55
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1$callback$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->$aioSession:Lcom/tencent/aio/data/AIOSession;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->h(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-class v4, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 75
    .line 76
    iget v5, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->$cnt:I

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 79
    .line 80
    new-instance v7, Lcom/tencent/mobileqq/aio/msg/service/i;

    .line 81
    .line 82
    invoke-direct {v7, v1, v6}, Lcom/tencent/mobileqq/aio/msg/service/i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v3, v5, v7}, Lcom/tencent/qqnt/msg/api/IMsgService;->getAioFirstViewLatestMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1$2;

    .line 89
    .line 90
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 91
    .line 92
    .line 93
    iput v2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getAioFirstViewLatestMsgs$1;->label:I

    .line 94
    .line 95
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
