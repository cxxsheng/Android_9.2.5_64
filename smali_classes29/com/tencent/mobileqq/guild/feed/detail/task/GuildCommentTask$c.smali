.class public final Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/detail/task/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->C(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J$\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c",
        "Lcom/tencent/mobileqq/guild/feed/detail/task/k$b;",
        "",
        "retCode",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;",
        "rsp",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;",
        "request",
        "",
        "b",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;->b:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "GuildCommentTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "triggerReplyRequest fail"

    .line 5
    .line 6
    .line 7
    invoke-static {p4, v0}, Ltt1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;->b:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const-string/jumbo p3, ""

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p4, p1, p2, v0, p3}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->h(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;JLcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;)V
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->i(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "GuildCommentTask"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p5, "triggerReplyRequest success"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p5}, Ltt1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 26
    .line 27
    invoke-static {p5}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->f(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;)Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;->b:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {p5, v2}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setStatus(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5, p1, p2}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setResult(J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->a(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;)Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getCommentID()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setCommentID(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p5, v1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setJsonContent(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->a(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;)Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getReplyTargetID()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setReplyTargetID(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;->reply:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p2, "rsp.reply.idd"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setReplyID(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;->reply:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 81
    .line 82
    iget-wide p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->createTime:J

    .line 83
    .line 84
    invoke-virtual {p5, p1, p2}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setCreateTime(J)V

    .line 85
    .line 86
    .line 87
    invoke-static {p5}, Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->a(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;)Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getFeedId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x2

    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$c;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->a(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;)Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getFromList()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/16 v8, 0x30

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/detail/event/CommentStatusEvent;

    .line 119
    .line 120
    move-object v0, p1

    .line 121
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/feed/detail/event/CommentStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    const/4 p2, 0x1

    .line 125
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
