.class final Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;->e(Lcom/tencent/guild/aio/usecase/channel/title/a;)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/tencent/guild/aio/usecase/channel/title/b;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/tencent/guild/aio/usecase/channel/title/b;",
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
    c = "com.tencent.guild.aio.usecase.channel.title.ChannelNameUseCase$handleActionFlow$1"
    f = "ChannelNameUseCase.kt"
    i = {}
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $channelName:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->this$0:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->$channelName:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->this$0:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->$channelName:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;-><init>(Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
            "Lcom/tencent/guild/aio/usecase/channel/title/b;",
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

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->this$0:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1$1;

    .line 35
    .line 36
    invoke-direct {v3, p1}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;->c(Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->this$0:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;->b(Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;)Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/guild/aio/usecase/channel/title/b;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->$channelName:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53
    .line 54
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v3, v4}, Lcom/tencent/guild/aio/usecase/channel/title/b;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance v1, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1$2;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->this$0:Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;

    .line 67
    .line 68
    invoke-direct {v1, v3}, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1$2;-><init>(Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase;)V

    .line 69
    .line 70
    .line 71
    iput v2, p0, Lcom/tencent/guild/aio/usecase/channel/title/ChannelNameUseCase$handleActionFlow$1;->label:I

    .line 72
    .line 73
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
