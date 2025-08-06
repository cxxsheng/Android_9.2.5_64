.class final Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;->d(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$b;)V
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
    c = "com.tencent.guild.aio.factory.business.holder.msglist.data.guild.GuildMsgProcessor$handleMsg$1"
    f = "GuildMsgProcessor.kt"
    i = {}
    l = {
        0x33
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $msgInfo:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$b;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$b;Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$b;",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->$msgInfo:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->$msgInfo:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$b;Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->label:I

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
    iput v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->label:I

    .line 29
    .line 30
    const-wide/16 v3, 0x5dc

    .line 31
    .line 32
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->$msgInfo:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$b;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "onMsgReceive, after delay: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "GuildMsgListRepo"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->this$0:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor;->c()Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$handleMsg$1;->$msgInfo:Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgProcessor$b;->a()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/data/guild/GuildMsgListRepo;->c1(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
