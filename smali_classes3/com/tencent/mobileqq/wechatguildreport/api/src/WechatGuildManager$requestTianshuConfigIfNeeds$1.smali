.class final Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->requestTianshuConfigIfNeeds()V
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
    c = "com.tencent.mobileqq.wechatguildreport.api.src.WechatGuildManager$requestTianshuConfigIfNeeds$1"
    f = "WechatGuildManager.kt"
    i = {}
    l = {
        0x1ee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;-><init>(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->label:I

    .line 29
    .line 30
    const-wide/16 v3, 0x7d0

    .line 31
    .line 32
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$destroyKernelSettingServiceRegister(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$registerKernelSettingService(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$loadLocalTime(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->isWeChatMsgAgentFlagSuc()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->isWeChatMsgAgentOpen()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getRequestFlag$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->requestTianshuConfig()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfigIfNeeds$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 84
    .line 85
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$setRequestFlag$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
