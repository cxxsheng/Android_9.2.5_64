.class final Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->d(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V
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
    c = "com.tencent.mobileqq.guild.channel.joinchannel.JoinGuildLogic$addGuild$2"
    f = "JoinGuildLogic.kt"
    i = {}
    l = {
        0x8b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $businessType:I

.field final synthetic $callbackWrapper:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;

.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $guildId:Ljava/lang/String;

.field final synthetic $inviteCode:Ljava/lang/String;

.field final synthetic $joinAfterAction:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

.field final synthetic $param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;",
            "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;",
            "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$guildId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$channelId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$businessType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$inviteCode:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$joinAfterAction:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$callbackWrapper:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$guildId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$channelId:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$businessType:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$inviteCode:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$joinAfterAction:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$callbackWrapper:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->label:I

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
    sget-object v3, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->a:Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$guildId:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$channelId:Ljava/lang/String;

    .line 33
    .line 34
    iget v6, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$businessType:I

    .line 35
    .line 36
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$inviteCode:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v10, 0x10

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->label:I

    .line 43
    .line 44
    move-object v9, p0

    .line 45
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->h(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->k()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "get final join sig: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "Guild.join.JoinGuildLogic"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->k()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    xor-int/2addr v0, v2

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->k()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setJoinSignature(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$joinAfterAction:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuild$2;->$callbackWrapper:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$d;

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->a(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
