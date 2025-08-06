.class final Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.guild.aio.msglist.video.GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1"
    f = "GuildVideoViewer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field label:I

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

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
    new-instance p1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;-><init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->i(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "currentMsgItem"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->G()Landroid/view/ViewGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->s(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->d(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;->t(Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;)Lcom/tencent/guild/api/video/IGuildVideoApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer$handleVideoMsgBeforeRealSend$1$onSuccess$1$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/guild/api/video/IGuildVideoApi;->removeEncodeTask(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
