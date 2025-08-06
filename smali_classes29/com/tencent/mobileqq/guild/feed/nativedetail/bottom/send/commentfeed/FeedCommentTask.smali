.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;
.super Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 62\u00020\u0001:\u00017B\u0007\u00a2\u0006\u0004\u00084\u00105JC\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u000f\u001a\u00020\u0008H\u0002J\u001c\u0010\u0014\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010j\u0004\u0018\u0001`\u0013H\u0002J \u0010\u0019\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016J\u0008\u0010\u001b\u001a\u00020\u000cH\u0016R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR:\u0010&\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010j\u0002`\u0013\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\"\u0010,\u001a\u00020\n8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R$\u00103\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;",
        "Landroid/text/Spannable;",
        "content",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/collections/ArrayList;",
        "localMediaInfoList",
        "",
        "originalPic",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;",
        "commentRequestArgs",
        "",
        "H",
        "(Landroid/text/Spannable;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "C",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/CommentFeedRequestCallback;",
        "E",
        "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;",
        "richText",
        "",
        "jsonFormRichText",
        "D",
        "m",
        "l",
        "j",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;",
        "req",
        "Ljava/lang/ref/WeakReference;",
        "k",
        "Ljava/lang/ref/WeakReference;",
        "getCallbackWf",
        "()Ljava/lang/ref/WeakReference;",
        "J",
        "(Ljava/lang/ref/WeakReference;)V",
        "callbackWf",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;",
        "G",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;",
        "L",
        "(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;)V",
        "requestArgs",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "F",
        "()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "K",
        "(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V",
        "perfStageReportTask",
        "<init>",
        "()V",
        "n",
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
.field public static final n:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private j:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;

.field private m:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->n:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCommentTask"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->r(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "FeedCommentTask"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "need config lifecycleScope"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->l:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const-string/jumbo v0, "need config requestArgs"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/Exception;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_3
    return v3
.end method

.method private final D(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iput-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iput-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 60
    .line 61
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->createTime:J

    .line 88
    .line 89
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;

    .line 90
    .line 91
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->c(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->richContents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 99
    .line 100
    new-instance p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 101
    .line 102
    invoke-direct {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->jsonComment:Ljava/lang/String;

    .line 106
    .line 107
    const/4 p3, 0x1

    .line 108
    iput p3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->commentType:I

    .line 109
    .line 110
    iput-object v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 111
    .line 112
    iput-object v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    iput p3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->from:I

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;->f()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput-boolean p1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->needSyncGroup:Z

    .line 122
    .line 123
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 124
    .line 125
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 129
    .line 130
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->k()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    iput-object p1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 142
    .line 143
    return-object p2
.end method

.method private final E()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private final H(Landroid/text/Spannable;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;

    iget v6, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;

    invoke-direct {v5, v1, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v4, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 1
    iget v7, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->label:I

    const-string/jumbo v8, ""

    const-string/jumbo v9, "FeedCommentTask"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v12, :cond_1

    iget-boolean v0, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->Z$0:Z

    iget-object v2, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    iget-object v3, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    iget-object v6, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;

    iget-object v5, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v5

    move-object/from16 v5, v19

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;->INITIAL:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->r(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;)V

    move-object/from16 v4, p1

    .line 3
    invoke-static {v4, v0, v11}, Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;->c(Landroid/text/Spannable;Ljava/util/ArrayList;Z)Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    move-result-object v4

    .line 4
    iget-object v7, v4, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->ext:Ljava/lang/Object;

    .line 5
    instance-of v13, v7, Lorg/json/JSONObject;

    if-eqz v13, :cond_4

    .line 6
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;->e()Ljava/lang/String;

    move-result-object v13

    .line 7
    check-cast v7, Lorg/json/JSONObject;

    .line 8
    invoke-static {v13, v7}, Lcom/tencent/mobileqq/guild/feed/util/av;->g(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 9
    sget-object v13, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 10
    iget-object v14, v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->m:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    const-string/jumbo v15, "stage_finish"

    const-wide/16 v16, -0x1

    const-string/jumbo v18, "intercept of at"

    .line 11
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/mobileqq/guild/feed/report/c;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;JLjava/lang/String;)V

    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 13
    :cond_3
    iput-object v10, v4, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->ext:Ljava/lang/Object;

    .line 14
    :cond_4
    invoke-direct {v1, v3, v4, v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->D(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    move-result-object v7

    .line 15
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;->c()Ljava/lang/String;

    move-result-object v13

    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "onCommentFeedSending feedId = "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " requestHashCode="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 17
    invoke-static {v9, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->E()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10, v1, v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_6

    .line 19
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    xor-int/2addr v10, v12

    if-ne v10, v12, :cond_6

    move v10, v12

    goto :goto_2

    :cond_6
    move v10, v11

    :goto_2
    if-eqz v10, :cond_7

    .line 20
    sget-object v13, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 21
    iget-object v14, v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->m:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    const-string/jumbo v15, "stage_finish"

    const-wide/16 v16, -0x1

    const-string/jumbo v18, "network err"

    .line 22
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/mobileqq/guild/feed/report/c;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;JLjava/lang/String;)V

    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 24
    :cond_7
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v12

    if-eqz v10, :cond_b

    .line 25
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 26
    iget-object v13, v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->m:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    const-string/jumbo v14, "stage_upload_media_start"

    .line 27
    invoke-virtual {v10, v13, v14}, Lcom/tencent/mobileqq/guild/feed/report/c;->q(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)V

    .line 28
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;->MEDIA_UPLOADING:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;

    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->r(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;)V

    .line 29
    iput-object v1, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->Z$0:Z

    iput v12, v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$sendCommentInner$1;->label:I

    invoke-virtual {v1, v0, v2, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->t(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    move-object v5, v0

    move-object v6, v1

    move v0, v2

    move-object v2, v7

    .line 30
    :goto_3
    check-cast v5, Lcom/tencent/qqnt/msg/api/c;

    .line 31
    sget-object v13, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 32
    iget-object v14, v6, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->m:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    const-string/jumbo v15, "stage_upload_media_end"

    .line 33
    invoke-virtual {v5}, Lcom/tencent/qqnt/msg/api/c;->c()I

    move-result v7

    int-to-long v11, v7

    .line 34
    invoke-virtual {v5}, Lcom/tencent/qqnt/msg/api/c;->b()Ljava/lang/String;

    move-result-object v18

    move-wide/from16 v16, v11

    .line 35
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/mobileqq/guild/feed/report/c;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;JLjava/lang/String;)V

    .line 36
    invoke-virtual {v5}, Lcom/tencent/qqnt/msg/api/c;->d()Z

    move-result v7

    if-nez v7, :cond_a

    .line 37
    invoke-virtual {v5}, Lcom/tencent/qqnt/msg/api/c;->c()I

    move-result v0

    .line 38
    invoke-virtual {v5}, Lcom/tencent/qqnt/msg/api/c;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "imageUploadResult code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", msg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    .line 39
    invoke-static {v9, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;->MEDIA_UPLOAD_FAILED:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;

    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->r(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;)V

    .line 41
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->E()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;->e(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;Ljava/lang/Object;)V

    .line 42
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v11, 0x1

    .line 43
    invoke-virtual {v5}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v4, v5, v0}, Lcom/tencent/mobileqq/guild/feed/detail/CommentDataUtil;->g(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;Ljava/util/Collection;Z)Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;

    .line 44
    iget-object v0, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;

    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;-><init>()V

    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/FeedRichTextConvertTool;->c(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    move-result-object v5

    iput-object v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->richContents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    move-object v7, v2

    goto :goto_4

    :cond_b
    move v11, v12

    move-object v6, v1

    .line 45
    :goto_4
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;->COMMENT_SENDING:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;

    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->r(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;)V

    .line 46
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 49
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 50
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->E()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;->c()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "sendRequest| toJson fail, feedId: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-virtual {v2, v9, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_c
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v0, 0x0

    :cond_d
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_e

    goto :goto_6

    :cond_e
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_f

    move-object v10, v0

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    :goto_7
    if-nez v10, :cond_10

    goto :goto_8

    :cond_10
    move-object v8, v10

    .line 54
    :cond_11
    :goto_8
    iput-object v8, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;->jsonComment:Ljava/lang/String;

    .line 55
    iput-object v7, v6, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->j:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 56
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 57
    iget-object v2, v6, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->m:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    const-string/jumbo v3, "stage_send_comment_start"

    .line 58
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/feed/report/c;->q(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/d;

    invoke-direct {v2, v6, v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/d;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V

    invoke-interface {v0, v7, v2}, Lcom/tencent/qqnt/kernel/api/o;->doComment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;)V

    .line 60
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final I(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V
    .locals 9

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$request"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->E()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "handleCommentRsp result = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " errorMsg = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " callback="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    const-string/jumbo v0, "FeedCommentTask"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->m:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 63
    .line 64
    const-string/jumbo v4, "stage_finish"

    .line 65
    .line 66
    .line 67
    int-to-long v5, p2

    .line 68
    move-object v7, p3

    .line 69
    move-object v8, p5

    .line 70
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/feed/report/c;->p(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V

    .line 71
    .line 72
    .line 73
    if-nez p2, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->b()V

    .line 76
    .line 77
    .line 78
    sget-object p4, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;->SUCCESS:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object p4, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;->COMMENT_SEND_FAILED:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->r(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->E()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    const-string/jumbo p4, "errMsg"

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p4, "rsp"

    .line 99
    .line 100
    .line 101
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, p0

    .line 105
    move v2, p2

    .line 106
    move-object v3, p3

    .line 107
    move-object v4, p1

    .line 108
    move-object v5, p5

    .line 109
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->I(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->E()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->j:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->h()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/STATE;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Landroid/text/Spannable;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->H(Landroid/text/Spannable;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final F()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->m:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->l:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "requestArgs"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final J(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public final K(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->m:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-void
.end method

.method public final L(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->l:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;

    .line 8
    .line 9
    return-void
.end method

.method public l()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->d()Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public m()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->d()Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$send$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$send$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
