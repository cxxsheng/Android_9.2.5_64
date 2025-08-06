.class final Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1;->onSuccess(Ljava/lang/String;)V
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
    c = "com.tencent.guild.aio.msglist.video.GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1"
    f = "GuildVideoViewer.kt"
    i = {}
    l = {
        0x118
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field final synthetic $videoPath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->$videoPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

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
    new-instance p1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->$videoPath:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->$videoPath:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->filePath:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->t(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p1, v1}, Lcom/tencent/guild/api/video/IGuildVideoApi;->copyVideoToNTDIR(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->t(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->j(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p1, v1}, Lcom/tencent/guild/api/video/IGuildVideoApi;->copyThumbPicToNTDIR(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->label:I

    .line 88
    .line 89
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_2

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
