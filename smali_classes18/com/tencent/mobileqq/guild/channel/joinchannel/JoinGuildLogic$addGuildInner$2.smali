.class final Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->f(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lzp2/bw;)V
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
    c = "com.tencent.mobileqq.guild.channel.joinchannel.JoinGuildLogic$addGuildInner$2"
    f = "JoinGuildLogic.kt"
    i = {}
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lzp2/bw;

.field final synthetic $jumpParam:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

.field final synthetic $param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;",
            "Lzp2/bw;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$callback:Lzp2/bw;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$jumpParam:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$callback:Lzp2/bw;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$jumpParam:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;-><init>(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic;->b:Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->g()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->b(Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const-string/jumbo v4, "jumpGuildParam"

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v2

    .line 52
    :cond_2
    iput v3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->label:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, v4, p0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/confirm/JoinConfirmDialogLogic$Companion;->b(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_6

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$callback:Lzp2/bw;

    .line 70
    .line 71
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;

    .line 77
    .line 78
    :cond_4
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$b;->onCancel()V

    .line 81
    .line 82
    .line 83
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "param.guildId"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;->g()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$param:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->this$0:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$callback:Lzp2/bw;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2;->$jumpParam:Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 113
    .line 114
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$addGuildInner$2$1;-><init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic;Lzp2/bw;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/RiskGuild/RiskGuildTipsIntercept;->v()V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
