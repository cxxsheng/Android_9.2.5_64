.class final Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM;->m(Lcom/tencent/guild/aio/msglist/marketface/a$a;)V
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
    c = "com.tencent.guild.aio.msglist.marketface.GuildMarketFaceComponentVM$handleMarketFaceShow$1"
    f = "GuildMarketFaceComponentVM.kt"
    i = {}
    l = {
        0x37,
        0x39
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

.field final synthetic $intent:Lcom/tencent/guild/aio/msglist/marketface/a$a;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM;Lcom/tencent/guild/aio/msglist/marketface/a$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;",
            "Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM;",
            "Lcom/tencent/guild/aio/msglist/marketface/a$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->this$0:Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->$intent:Lcom/tencent/guild/aio/msglist/marketface/a$a;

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
    new-instance p1, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->this$0:Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->$intent:Lcom/tencent/guild/aio/msglist/marketface/a$a;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM;Lcom/tencent/guild/aio/msglist/marketface/a$a;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "GuildMarketFaceComponentVM"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "vmScope ThreadName="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-class p1, Lcom/tencent/guild/api/marketface/IMarketFaceApi;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/guild/api/marketface/IMarketFaceApi;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 76
    .line 77
    iput v4, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->label:I

    .line 78
    .line 79
    invoke-interface {p1, v1, p0}, Lcom/tencent/guild/api/marketface/IMarketFaceApi;->fetchMarketFaceInfoSuspend(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/qqnt/msg/api/c;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->this$0:Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lkk0/a;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->$intent:Lcom/tencent/guild/aio/msglist/marketface/a$a;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/marketface/a$a;->a()Lcom/tencent/guild/aio/msglist/marketface/b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput v3, p0, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM$handleMarketFaceShow$1;->label:I

    .line 109
    .line 110
    invoke-virtual {v1, p1, v2, p0}, Lcom/tencent/guild/aio/msglist/marketface/GuildMarketFaceComponentVM;->o(Lkk0/a;Lcom/tencent/guild/aio/msglist/marketface/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->b()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "fetchMarketFaceInfoSuspend fail msg="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
