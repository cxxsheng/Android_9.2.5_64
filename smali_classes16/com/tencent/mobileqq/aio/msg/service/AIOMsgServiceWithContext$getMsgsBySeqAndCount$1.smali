.class final Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->h(Lcom/tencent/aio/msgservice/d;Z)Lkotlinx/coroutines/flow/Flow;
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
    c = "com.tencent.mobileqq.aio.msg.service.AIOMsgServiceWithContext$getMsgsBySeqAndCount$1"
    f = "AIOMsgServiceWithContext.kt"
    i = {}
    l = {
        0xa5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $includeDeleteMsg:Z

.field final synthetic $req:Lcom/tencent/aio/msgservice/d;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;


# direct methods
.method constructor <init>(Lcom/tencent/aio/msgservice/d;ZLcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/d;",
            "Z",
            "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$includeDeleteMsg:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "AIOMsgService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "getMsgsBySeqAndCount callback result="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ", errMsg="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ", msg size="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/aio/msgservice/h;

    .line 55
    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    move v3, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v3, 0x0

    .line 61
    :goto_0
    sget-object v4, LMsgListUtil;->a:LMsgListUtil;

    .line 62
    .line 63
    const-string/jumbo v5, "msgList"

    .line 64
    .line 65
    .line 66
    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->a(Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;)Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v5, p4

    .line 77
    invoke-static/range {v4 .. v9}, LMsgListUtil;->q(LMsgListUtil;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v2, v3, p2, p3, p1}, Lcom/tencent/aio/msgservice/h;-><init>(ZILjava/lang/String;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    const-string/jumbo p0, "getMsgsBySeqAndCount Coroutine cancelled"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$includeDeleteMsg:Z

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;-><init>(Lcom/tencent/aio/msgservice/d;ZLcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->L$0:Ljava/lang/Object;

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
    new-instance v3, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1$callback$1;

    .line 54
    .line 55
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1$callback$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/d;->a()Lcom/tencent/aio/data/AIOSession;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/utils/o;->b(Lcom/tencent/aio/data/AIOContact;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/d;->c()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/d;->b()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/d;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const/4 v10, 0x1

    .line 99
    iget-boolean v11, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->$includeDeleteMsg:Z

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 102
    .line 103
    new-instance v12, Lcom/tencent/mobileqq/aio/msg/service/k;

    .line 104
    .line 105
    invoke-direct {v12, v1, v3}, Lcom/tencent/mobileqq/aio/msg/service/k;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;)V

    .line 106
    .line 107
    .line 108
    invoke-interface/range {v4 .. v12}, Lcom/tencent/qqnt/kernel/api/x;->o0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZZZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1$2;

    .line 112
    .line 113
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 114
    .line 115
    .line 116
    iput v2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsBySeqAndCount$1;->label:I

    .line 117
    .line 118
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_4

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
