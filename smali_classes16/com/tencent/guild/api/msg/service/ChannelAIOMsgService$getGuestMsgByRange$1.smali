.class final Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->n(Lcom/tencent/aio/msgservice/d;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/tencent/aio/msgservice/h<",
        "Lcom/tencent/aio/data/msglist/a;",
        ">;>;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/tencent/aio/msgservice/h;",
        "Lcom/tencent/aio/data/msglist/a;",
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
    c = "com.tencent.guild.api.msg.service.ChannelAIOMsgService$getGuestMsgByRange$1"
    f = "ChannelAIOMsgService.kt"
    i = {}
    l = {
        0x253
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $req:Lcom/tencent/aio/msgservice/d;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/aio/msgservice/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->$req:Lcom/tencent/aio/msgservice/d;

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

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->b(Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    new-instance p4, Lcom/tencent/aio/msgservice/h;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    sget-object v1, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 15
    .line 16
    const-string/jumbo v2, "msgList"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p3}, Lcom/tencent/guild/api/msg/service/l;->g(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-direct {p4, v0, p1, p2, p3}, Lcom/tencent/aio/msgservice/h;-><init>(ZILjava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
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
    new-instance v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;-><init>(Lcom/tencent/aio/msgservice/d;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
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
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;>;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 31
    .line 32
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1$callback$1;

    .line 38
    .line 39
    invoke-direct {v3, p1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1$callback$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/aio/msgservice/d;->a()Lcom/tencent/aio/data/AIOSession;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/guild/api/msg/service/l;->c(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-class v3, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/d;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    iget-object v3, p0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/d;->b()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    iget-object v3, p0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->$req:Lcom/tencent/aio/msgservice/d;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/d;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    new-instance v3, Ljava/util/Random;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    new-instance v12, Lcom/tencent/guild/api/msg/service/f;

    .line 93
    .line 94
    invoke-direct {v12, v1}, Lcom/tencent/guild/api/msg/service/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 95
    .line 96
    .line 97
    invoke-interface/range {v5 .. v12}, Lcom/tencent/qqnt/msg/api/IMsgService;->getGuestMsgByRange(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZILcom/tencent/qqnt/kernel/nativeinterface/IGuestMsgOperateCallback;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1$2;

    .line 101
    .line 102
    invoke-direct {v3, v1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 103
    .line 104
    .line 105
    iput v2, p0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService$getGuestMsgByRange$1;->label:I

    .line 106
    .line 107
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_2

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
