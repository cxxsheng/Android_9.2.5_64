.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;->g(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/Job;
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
    c = "com.tencent.mobileqq.guild.feed.feedsquare.utils.GuildFeedDraftHelper$observeFeedDraft$1"
    f = "GuildFeedDraftHelper.kt"
    i = {}
    l = {
        0x25,
        0x26,
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $draftKey:Ljava/lang/String;

.field final synthetic $draftType:I

.field final synthetic $guildId:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$guildId:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$draftType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$draftKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$channelId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$guildId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$draftType:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$draftKey:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$channelId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$guildId:Ljava/lang/String;

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$draftType:I

    .line 49
    .line 50
    iput v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->label:I

    .line 51
    .line 52
    invoke-static {p1, v1, v6, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    sget-object v1, Lcom/tencent/mobileqq/guild/util/bb;->a:Lcom/tencent/mobileqq/guild/util/bb;

    .line 66
    .line 67
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 68
    .line 69
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v4, v1, Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move-object v1, v5

    .line 81
    :goto_1
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const-class v4, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;

    .line 84
    .line 85
    const-string/jumbo v6, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move-object v1, v5

    .line 94
    :goto_2
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$guildId:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$draftKey:Ljava/lang/String;

    .line 101
    .line 102
    iput v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->label:I

    .line 103
    .line 104
    invoke-interface {v1, v4, p1, v6, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;->feedDraftFlow(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_7

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_7
    :goto_3
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1$1;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$guildId:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$channelId:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 122
    .line 123
    invoke-direct {v1, v3, v4, v6, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedDraftHelper$observeFeedDraft$1;->label:I

    .line 127
    .line 128
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_8

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
