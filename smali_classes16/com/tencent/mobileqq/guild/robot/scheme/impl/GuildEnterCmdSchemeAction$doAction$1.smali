.class final Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction;->e(Lqj0/a;Landroid/net/Uri;)Z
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
    c = "com.tencent.mobileqq.guild.robot.scheme.impl.GuildEnterCmdSchemeAction$doAction$1"
    f = "GuildEnterCmdSchemeAction.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $ctx:Lqj0/a;

.field final synthetic $scheme:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction;


# direct methods
.method constructor <init>(Lqj0/a;Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqj0/a;",
            "Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->$ctx:Lqj0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->this$0:Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->$scheme:Landroid/net/Uri;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->$ctx:Lqj0/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->this$0:Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->$scheme:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;-><init>(Lqj0/a;Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->label:I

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
    sget-object v3, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;->a:Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/aio/msgservice/k;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->$ctx:Lqj0/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lqj0/a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->this$0:Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->$ctx:Lqj0/a;

    .line 49
    .line 50
    invoke-virtual {v5}, Lqj0/a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->$scheme:Landroid/net/Uri;

    .line 55
    .line 56
    const-string/jumbo v7, "command"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    const-string/jumbo v6, ""

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->$ctx:Lqj0/a;

    .line 69
    .line 70
    invoke-virtual {v7}, Lqj0/a;->c()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v1, v5, v6, v7}, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction;->d(Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v4, p1, v1}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->$ctx:Lqj0/a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lqj0/a;->a()Lcom/tencent/aio/api/runtime/a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x4

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v3 .. v8}, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;->b(Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;Lcom/tencent/aio/msgservice/k;Lcom/tencent/aio/api/runtime/a;Landroid/os/Bundle;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1$1;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput v2, p0, Lcom/tencent/mobileqq/guild/robot/scheme/impl/GuildEnterCmdSchemeAction$doAction$1;->label:I

    .line 105
    .line 106
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_3

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
