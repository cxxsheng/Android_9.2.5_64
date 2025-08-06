.class final Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->A0(Ljava/util/List;Landroid/os/Bundle;)V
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
    c = "com.tencent.guild.aio.input.realinput.GuildAioDefaultInputViewModel$sendMsg$1"
    f = "GuildAioDefaultInputViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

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

.method private static final synthetic a(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/aio/msgservice/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->w(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/aio/msgservice/j;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$handleSendMsgsResp(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/aio/msgservice/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->a(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/aio/msgservice/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    new-instance v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->invoke(Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->L$0:Ljava/lang/Object;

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
    if-nez v0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;->b()Lf42/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->F(Lf42/n;)Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1$1;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1$1;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil$a;->a()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    const-string/jumbo v1, "clearInputStatus"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move p1, v0

    .line 75
    :goto_0
    if-eqz p1, :cond_3

    .line 76
    .line 77
    and-int/lit8 v1, p1, 0x1

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    and-int/lit8 v1, p1, 0x4

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    move v0, v2

    .line 87
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->r(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const/4 v0, 0x2

    .line 93
    and-int/2addr p1, v0

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;->this$0:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;->d:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;

    .line 109
    .line 110
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.guild.aio.panel.photo.GuildPhotoPanelMsgResult.SelectMediaRepositoryResult"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, Lcom/tencent/guild/aio/panel/photo/e$a;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/e$a;->a()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->e()V

    .line 127
    .line 128
    .line 129
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method
