.class public Lcom/tencent/biz/qqcircle/comment/wrapper/a;
.super Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView<",
        "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Q(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 16
    .line 17
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method protected m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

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
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/a;->v()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/a;->v()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "[deleteCommentOrReply] fakeId:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qqcircle/comment/wrapper/a;->Q(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 91
    .line 92
    iget-object v6, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x1

    .line 96
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/biz/qqcircle/comment/f;->t(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;IZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/a;->v()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "[deleteCommentOrReply] comment == null"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/a;->v()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v2, "[deleteCommentOrReply] context == null"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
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
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 16
    .line 17
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 24
    .line 25
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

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
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 39
    .line 40
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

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
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/a;->Q(Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;)Ljava/lang/String;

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
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/wrapper/a$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/a$a;-><init>(Lcom/tencent/biz/qqcircle/comment/wrapper/a;)V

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
    const-string/jumbo v0, "QFSCommentFeedView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
