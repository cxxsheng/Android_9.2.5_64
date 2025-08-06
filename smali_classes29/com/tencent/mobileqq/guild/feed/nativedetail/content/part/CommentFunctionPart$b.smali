.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;
.super Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->Z9(Lvv1/b;Z)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u0002`\u0004J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J0\u0010\u0012\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0003H\u0016J\u0018\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0003H\u0014\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentRsp;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/TopFeedRequestCallback;",
        "",
        "code",
        "",
        "msg",
        "",
        "k",
        "i",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;",
        "task",
        "result",
        "errMsg",
        "req",
        "rsp",
        "h",
        "j",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

.field final synthetic c:Lvv1/b;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Lvv1/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->c:Lvv1/b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final i(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->d:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setTopComment code: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", err: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " top:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "CommentFunctionPart"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/2addr v0, v2

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/16 v0, 0x2710

    .line 55
    .line 56
    if-gt v0, p1, :cond_0

    .line 57
    .line 58
    const/16 v0, 0x4e21

    .line 59
    .line 60
    if-ge p1, v0, :cond_0

    .line 61
    .line 62
    move p1, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move p1, v1

    .line 65
    :goto_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_1
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 p2, 0x0

    .line 72
    :goto_1
    if-nez p2, :cond_3

    .line 73
    .line 74
    const p1, 0x7f1222f4

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_3
    const-string/jumbo p1, "msg.takeIf { it.isNotBla\u2026.qqui.R.string.net_error)"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final k(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

    .line 2
    .line 3
    new-instance v0, Lfw1/h$ac;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->c:Lvv1/b;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->d:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lfw1/h$ac;-><init>(Lvv1/b;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "message_top_comment_list_item"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->d:Z

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "\u7f6e\u9876\u6210\u529f"

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string/jumbo p1, "\u7f6e\u9876\u5df2\u53d6\u6d88"

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object p2, p1

    .line 41
    :cond_2
    const/4 p1, 0x2

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->F(ILjava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;

    .line 2
    .line 3
    check-cast p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentRsp;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentRsp;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentRsp;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "req"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "rsp"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->k(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;->i(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method protected j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentRsp;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
