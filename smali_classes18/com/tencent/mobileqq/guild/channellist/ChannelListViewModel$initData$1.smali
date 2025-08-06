.class final Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->d2()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.guild.channellist.ChannelListViewModel$initData$1"
    f = "ChannelListViewModel.kt"
    i = {}
    l = {
        0x81,
        0x85
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;-><init>(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->H1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Lsb2/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->getGuildId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->F1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;)Lcom/tencent/mobileqq/guild/channellist/process/Processors;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->getGuildId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/channellist/process/Processors;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->getGuildId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1$1;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v1, v4, v5}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1$1;-><init>(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    iput v3, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->label:I

    .line 94
    .line 95
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 103
    .line 104
    iput v2, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->label:I

    .line 105
    .line 106
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->J1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel$initData$1;->this$0:Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;

    .line 114
    .line 115
    const-string/jumbo v0, "initData"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;->I1(Lcom/tencent/mobileqq/guild/channellist/ChannelListViewModel;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
