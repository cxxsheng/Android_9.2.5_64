.class final Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;->c0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;",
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
    c = "com.tencent.guildmedia.aio.input.GuildMediaAioInputViewModel$sendMsg$1"
    f = "GuildMediaAioInputViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;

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

.method private static final synthetic a(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;Lcom/tencent/aio/msgservice/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;->y(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;Lcom/tencent/aio/msgservice/j;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$handleSendMsgsResp(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;Lcom/tencent/aio/msgservice/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->a(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;Lcom/tencent/aio/msgservice/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    new-instance v0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;-><init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;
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
            "Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->invoke(Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    iget v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;->b()Lf42/n;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->F(Lf42/n;)Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1$1;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1$1;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;->u(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;->w(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;->w(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;->x(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputViewModel;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$SendSuccessUIState;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputUIState$SendSuccessUIState;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
