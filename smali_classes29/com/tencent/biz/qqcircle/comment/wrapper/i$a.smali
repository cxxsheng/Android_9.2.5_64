.class Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/wrapper/i;->t()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/wrapper/i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/wrapper/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 25
    .line 26
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->Q(Lcom/tencent/biz/qqcircle/comment/wrapper/i;)Lfeedcloud/FeedCloudMeta$StComment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->v()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "[onClick] mComment == null"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 57
    .line 58
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->v()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "[onClick] fake reply"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->w()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 95
    .line 96
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->replyFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/i$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 105
    .line 106
    iget-object v3, v2, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->Q(Lcom/tencent/biz/qqcircle/comment/wrapper/i;)Lfeedcloud/FeedCloudMeta$StComment;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->u(Lfeedcloud/FeedCloudMeta$StFeedAbstract;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/launcher/c;->k(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->v()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "[onClick] replyFeed == null"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
