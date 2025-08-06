.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;->a(Ljava/lang/String;I)V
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
    c = "com.tencent.mobileqq.aio.msglist.holder.component.video.AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1"
    f = "AIOVideoSendingManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

.field final synthetic $videoCodecFormatType:I

.field final synthetic $videoPath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ILjava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$videoCodecFormatType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$videoPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v3, p1

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$videoCodecFormatType:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$videoPath:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;-><init>(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ILjava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->I2()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t$a;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$videoCodecFormatType:I

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t$a;->b(Ljava/lang/Integer;)Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->sourceVideoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->C2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$videoPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->C2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->u2()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->t2()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;)Lcom/tencent/qqnt/shortvideo/api/IVideoEncode;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/shortvideo/api/IVideoEncode;->removeEncodeTask(J)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;->b()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->p()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener$onSuccess$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$ShortVideoEncodeListener;->b()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->u()V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
