.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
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
    c = "com.tencent.mobileqq.guild.feed.feedsquare.preloaddata.GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2"
    f = "GuildShowMsgTypeModifyPreloadRepo.kt"
    i = {}
    l = {
        0x23
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field final synthetic $seq:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->$seq:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->$seq:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;-><init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->label:I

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
    sget-object p1, Lcom/tencent/mobileqq/guild/util/aj;->a:Lcom/tencent/mobileqq/guild/util/aj;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->label:I

    .line 35
    .line 36
    invoke-virtual {p1, v1, p0}, Lcom/tencent/mobileqq/guild/util/aj;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->$seq:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->$seq:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo$sendPreloadRequest$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildShowMsgTypeModifyPreloadRepo;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "sendPreloadRequest seq:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, " curReqSeq:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, " guildId:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, " needShowMsgTypeModifyTip:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo v1, "GuildShowMsgTypeModifyPreloadRepo"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
