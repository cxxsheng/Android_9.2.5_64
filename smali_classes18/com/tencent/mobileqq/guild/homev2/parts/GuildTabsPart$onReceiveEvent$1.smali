.class final Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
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
    c = "com.tencent.mobileqq.guild.homev2.parts.GuildTabsPart$onReceiveEvent$1"
    f = "GuildTabsPart.kt"
    i = {}
    l = {
        0x1b0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            "Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->$event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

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
    .locals 2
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
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->$event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;-><init>(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->label:I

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
    sget-object p1, Lcom/tencent/mobileqq/guild/homev2/models/GuildHomeRepository;->d:Lcom/tencent/mobileqq/guild/homev2/models/GuildHomeRepository;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->$event:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/mobileqq/guild/event/GuildEssenceTabVisibleEvent;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/event/GuildEssenceTabVisibleEvent;->getGuildId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->label:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, p0}, Lcom/tencent/mobileqq/guild/homev2/models/GuildHomeRepository;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->c9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lsz1/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "adapter"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :cond_3
    invoke-virtual {v0, p1}, Lsz1/a;->setItems(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1$1;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1;->this$0:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$onReceiveEvent$1$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lm02/d;->d(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
