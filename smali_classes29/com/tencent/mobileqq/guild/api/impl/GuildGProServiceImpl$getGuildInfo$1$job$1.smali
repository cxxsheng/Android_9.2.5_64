.class final Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.guild.api.impl.GuildGProServiceImpl$getGuildInfo$1$job$1"
    f = "GuildGProServiceImpl.kt"
    i = {}
    l = {
        0x21
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $guildId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;Ljava/lang/String;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->this$0:Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->$guildId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->b(Lkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p3}, Lkotlinx/coroutines/channels/ChannelsKt;->trySendBlocking(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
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
    new-instance p1, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->this$0:Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->$guildId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;-><init>(Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;Ljava/lang/String;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->this$0:Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;->access$isReady$p(Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;)Lkotlinx/coroutines/CompletableDeferred;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->label:I

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->this$0:Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;->access$getGproService(Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->$guildId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lkotlinx/coroutines/channels/ChannelsKt;->trySendBlocking(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->this$0:Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;->access$getGproService(Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->$guildId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildGProServiceImpl$getGuildInfo$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/guild/api/impl/l;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/api/impl/l;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x63

    .line 81
    .line 82
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoOnly(Ljava/lang/String;ILzp2/v;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
