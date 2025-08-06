.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J>\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u000fj\u0002`\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;",
        "currentFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;",
        "currentReply",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
        "currentComment",
        "",
        "isPoster",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;",
        "b",
        "feed",
        "reply",
        "comment",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentRequestCallback2;",
        "callback",
        "",
        "c",
        "<init>",
        "()V",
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


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Z)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 31
    .line 32
    :try_start_0
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    :catch_0
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 49
    .line 50
    iget-object v1, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 55
    .line 56
    iget-object v2, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v1, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 63
    .line 64
    iput-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 65
    .line 66
    iget-wide v1, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTimeNs:J

    .line 67
    .line 68
    iput-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTimeNs:J

    .line 69
    .line 70
    iget-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->reply:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 71
    .line 72
    iget-object p3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 77
    .line 78
    iget-object v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->createTime:J

    .line 85
    .line 86
    iput-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->createTime:J

    .line 87
    .line 88
    iget-wide p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->createTimeNs:J

    .line 89
    .line 90
    iput-wide p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->createTimeNs:J

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->from:I

    .line 94
    .line 95
    const-string/jumbo p2, "{}"

    .line 96
    .line 97
    .line 98
    iput-object p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->jsonReply:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p4, :cond_0

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    :cond_0
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->replyType:I

    .line 104
    .line 105
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 111
    .line 112
    sget-object p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->k()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 124
    .line 125
    return-object v0
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;)V
    .locals 6

    .line 1
    const-string/jumbo p4, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$req"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/a;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p4, "errMsg"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, "rsp"

    .line 25
    .line 26
    .line 27
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, p0

    .line 31
    move v2, p2

    .line 32
    move-object v3, p3

    .line 33
    move-object v4, p1

    .line 34
    move-object v5, p5

    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            "Z",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reply"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "comment"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Z)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/a;

    .line 30
    .line 31
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5, p2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/a;

    .line 47
    .line 48
    invoke-direct {p3, p5, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqnt/kernel/api/o;->doReply(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoReplyCallback;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
