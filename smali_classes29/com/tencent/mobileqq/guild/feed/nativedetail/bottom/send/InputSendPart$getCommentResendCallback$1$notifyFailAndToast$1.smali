.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1;->h(Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.guild.feed.nativedetail.bottom.send.InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1"
    f = "InputSendPart.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $msg:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;

.field final synthetic $record:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;",
            "Lkotlin/Pair<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->$errMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->$msg:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->$record:Lkotlin/Pair;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->$msg:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->$record:Lkotlin/Pair;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->$errMsg:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;->a9(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 20
    .line 21
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$e;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->$msg:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->$record:Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentResendCallback$1$notifyFailAndToast$1;->$record:Lkotlin/Pair;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v0, v8

    .line 49
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$e;-><init>(ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "message_comment_request_operation_result"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v8}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method
