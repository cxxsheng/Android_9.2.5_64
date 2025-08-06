.class final Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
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
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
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
    c = "com.tencent.guild.aio.reserve2.busi.chosen.GuildChosenMsgVM$downloadPic$2$1"
    f = "GuildChosenMsgVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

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
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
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
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 26
    .line 27
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1$1;->INSTANCE:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1$1;

    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
