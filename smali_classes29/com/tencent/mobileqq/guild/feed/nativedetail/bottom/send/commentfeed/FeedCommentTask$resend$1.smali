.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1$a;
    }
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
    c = "com.tencent.mobileqq.guild.feed.nativedetail.bottom.send.commentfeed.FeedCommentTask$resend$1"
    f = "FeedCommentTask.kt"
    i = {}
    l = {
        0x69
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V
    .locals 9

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "resend handleCommentRsp result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " errorMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "FeedCommentTask"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->F()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "stage_finish"

    .line 42
    .line 43
    .line 44
    int-to-long v5, p1

    .line 45
    move-object v7, p2

    .line 46
    move-object v8, p4

    .line 47
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/feed/report/c;->p(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->b()V

    .line 53
    .line 54
    .line 55
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;->SUCCESS:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;->COMMENT_SEND_FAILED:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;

    .line 59
    .line 60
    :goto_0
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->A(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->w(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string/jumbo p3, "errMsg"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->x(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "rsp"

    .line 83
    .line 84
    .line 85
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, p0

    .line 89
    move v2, p1

    .line 90
    move-object v3, p2

    .line 91
    move-object v5, p4

    .line 92
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->label:I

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
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "resend start==="

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "FeedCommentTask"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->y(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1$a;->a:[I

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    aget p1, v3, p1

    .line 51
    .line 52
    if-ne p1, v2, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->x(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    const-string/jumbo p1, "resend req == null"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->F()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "stage_send_comment_start"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/report/c;->q(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->x(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/e;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/e;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqnt/kernel/api/o;->doComment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->v(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->c()Landroid/text/Spannable;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->f()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->G()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->label:I

    .line 147
    .line 148
    move-object v2, p1

    .line 149
    move-object v6, p0

    .line 150
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->z(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Landroid/text/Spannable;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_5

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
