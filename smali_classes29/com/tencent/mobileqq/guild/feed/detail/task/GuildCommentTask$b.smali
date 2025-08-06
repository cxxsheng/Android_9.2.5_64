.class public final Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->B(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J$\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b",
        "Lcom/tencent/mobileqq/guild/feed/detail/task/h$b;",
        "",
        "retCode",
        "",
        "errMsg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;",
        "rsp",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b;->b:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "GuildCommentTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "triggerCommentRequest fail"

    .line 5
    .line 6
    .line 7
    invoke-static {p4, v0}, Ltt1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b;->b:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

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

.method public b(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo p3, "request"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->i(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "GuildCommentTask"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p5, "triggerCommentRequest success"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p5}, Ltt1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 32
    .line 33
    invoke-static {p5}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->f(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;)Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b;->b:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {p5, v1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setStatus(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, p1, p2}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setResult(J)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo p2, "rsp.comment.idd"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setCommentID(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setJsonContent(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 63
    .line 64
    iget-wide p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->sequence:J

    .line 65
    .line 66
    invoke-virtual {p5, p1, p2}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setSequence(J)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 70
    .line 71
    iget-wide p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 72
    .line 73
    invoke-virtual {p5, p1, p2}, Lcom/tencent/mobileqq/guild/feed/detail/task/CommentResult;->setCreateTime(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {p5}, Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->a(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;)Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getFeedId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x2

    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask$b;->a:Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;->a(Lcom/tencent/mobileqq/guild/feed/detail/task/GuildCommentTask;)Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;->getFromList()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/16 v8, 0x30

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/detail/event/CommentStatusEvent;

    .line 108
    .line 109
    move-object v0, p1

    .line 110
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/feed/detail/event/CommentStatusEvent;-><init>(Ljava/lang/String;Ljava/lang/String;IZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
