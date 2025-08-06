.class final Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->d0(Lcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Ljava/lang/Long;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/aio/msgservice/j<",
        "Ljava/lang/String;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/aio/msgservice/j;",
        "",
        "msgServiceRsp",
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
    c = "com.tencent.mobileqq.aio.input.sendmsg.AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1"
    f = "AIOSendMsgVMDelegate.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $extData:Landroid/os/Bundle;

.field final synthetic $msgId:J

.field final synthetic $sendMsgsReq:Lcom/tencent/aio/msgservice/k;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;JLcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;",
            "J",
            "Lcom/tencent/aio/msgservice/k;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$msgId:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$sendMsgsReq:Lcom/tencent/aio/msgservice/k;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$extData:Landroid/os/Bundle;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v3, v2

    .line 31
    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v0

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
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v7, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$msgId:J

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$sendMsgsReq:Lcom/tencent/aio/msgservice/k;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$extData:Landroid/os/Bundle;

    .line 28
    .line 29
    move-object v0, v7

    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;-><init>(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;JLcom/tencent/aio/msgservice/k;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v7, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v7
.end method

.method public final invoke(Lcom/tencent/aio/msgservice/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/aio/msgservice/j;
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
            "Lcom/tencent/aio/msgservice/j<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/aio/msgservice/j;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->invoke(Lcom/tencent/aio/msgservice/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/aio/msgservice/j;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->k(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;)Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$msgId:J

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/aio/interceptor/sendmsg/a;->reportAfterKernelSend(ZJ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$msgId:J

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$sendMsgsReq:Lcom/tencent/aio/msgservice/k;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->$extData:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->q(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;JLcom/tencent/aio/msgservice/k;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate$invokeAIOMsgServiceToSendMsg$1;->this$0:Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->c()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/aio/msgservice/j;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;->p(Lcom/tencent/mobileqq/aio/input/sendmsg/AIOSendMsgVMDelegate;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
