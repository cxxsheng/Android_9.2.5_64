.class public Lcom/tencent/biz/qqcircle/comment/wrapper/i;
.super Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView<",
        "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private u:Lfeedcloud/FeedCloudMeta$StComment;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/biz/qqcircle/comment/wrapper/i;)Lfeedcloud/FeedCloudMeta$StComment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->u:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected R(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public S(Lfeedcloud/FeedCloudMeta$StComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->u:Lfeedcloud/FeedCloudMeta$StComment;

    .line 2
    .line 3
    return-void
.end method

.method protected m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->v()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "[deleteCommentOrReply] mFeed == null"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->u:Lfeedcloud/FeedCloudMeta$StComment;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->v()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "[deleteCommentOrReply] mComment == null"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->v()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "[deleteCommentOrReply] fakeId:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->R(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->a:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->u:Lfeedcloud/FeedCloudMeta$StComment;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 108
    .line 109
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x1

    .line 113
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/biz/qqcircle/comment/f;->s(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;IZ)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->v()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v2, "[deleteCommentOrReply] reply == null"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->v()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v2, "[deleteCommentOrReply] context == null"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method protected q()Lfeedcloud/FeedCloudMeta$StFeedAbstract;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 16
    .line 17
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 24
    .line 25
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 39
    .line 40
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 50
    return-object v0
.end method

.method protected bridge synthetic s(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->R(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected t()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->s:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;-><init>(Lcom/tencent/biz/qqcircle/comment/wrapper/i;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->s:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->s:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-object v0
.end method

.method protected v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSReplyFeedView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
