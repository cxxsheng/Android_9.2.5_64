.class final Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;)Lkotlinx/coroutines/flow/Flow;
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
    c = "com.tencent.mobileqq.aio.msg.service.AIOMsgServiceWithContext$getMsgsExt$1"
    f = "AIOMsgServiceWithContext.kt"
    i = {}
    l = {
        0xbf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $req:Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;",
            "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->$req:Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/aio/msgservice/h;

    .line 9
    .line 10
    iget v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;->result:I

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v3, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;->errMsg:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v5, LMsgListUtil;->a:LMsgListUtil;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsRsp;->getMsgList()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string/jumbo p2, "msgRsp.getMsgList()"

    .line 26
    .line 27
    .line 28
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->a(Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x4

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v5 .. v10}, LMsgListUtil;->q(LMsgListUtil;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, v3, v2, v4, p1}, Lcom/tencent/aio/msgservice/h;-><init>(ZILjava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    const-string/jumbo p0, "AIOMsgService"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "getMsgsExt Coroutine cancelled"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->$req:Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->L$0:Ljava/lang/Object;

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
    new-instance v3, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1$callback$1;

    .line 54
    .line 55
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1$callback$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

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
    move-result-object v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->$req:Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->this$0:Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 69
    .line 70
    new-instance v6, Lcom/tencent/mobileqq/aio/msg/service/l;

    .line 71
    .line 72
    invoke-direct {v6, v1, v5}, Lcom/tencent/mobileqq/aio/msg/service/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v4, v6}, Lcom/tencent/qqnt/kernel/api/x;->getMsgsExt(Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1$2;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 81
    .line 82
    .line 83
    iput v2, p0, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext$getMsgsExt$1;->label:I

    .line 84
    .line 85
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
