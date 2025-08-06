.class final Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/aio/msgservice/j<",
        "Lck0/a;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/aio/msgservice/j;",
        "Lck0/a;",
        "it",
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
    c = "com.tencent.guild.aio.reserve2.busi.navigate.bar.holder.GuildAioNavigateBarVM$getGuildNavigationInfo$1"
    f = "GuildAioNavigateBarVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;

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
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;-><init>(Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/tencent/aio/msgservice/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/aio/msgservice/j;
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
            "Lcom/tencent/aio/msgservice/j<",
            "Lck0/a;",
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/aio/msgservice/j;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->invoke(Lcom/tencent/aio/msgservice/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/aio/msgservice/j;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;->q(Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getGuildNavigationInfo, isFirstPageMsgFin = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "GuildAioNavigateBarVM"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;->q(Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;->s(Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;Lcom/tencent/aio/msgservice/j;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    new-instance v3, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1$1;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, p1, v4}, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1$1;-><init>(Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM$getGuildNavigationInfo$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;

    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;->o(Lcom/tencent/guild/aio/reserve2/busi/navigate/bar/holder/GuildAioNavigateBarVM;Lcom/tencent/aio/msgservice/j;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
