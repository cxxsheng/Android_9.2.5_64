.class final Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.guildlive.aio.input.GuildLiveAioInputContainerVM$updatePermissionConfig$1$1"
    f = "GuildLiveAioInputContainerVM.kt"
    i = {}
    l = {
        0xe4,
        0xe6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->this$0:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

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
    new-instance p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->this$0:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;-><init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->label:I

    .line 6
    .line 7
    const-class v2, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->this$0:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->r(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput v4, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->label:I

    .line 50
    .line 51
    invoke-interface {p1, v1, p0}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->updateGuildInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->this$0:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->r(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->this$0:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->q(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput v3, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$updatePermissionConfig$1$1;->label:I

    .line 77
    .line 78
    invoke-interface {p1, v1, v2, p0}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->updateChannelInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    :goto_1
    return-object p1
.end method
