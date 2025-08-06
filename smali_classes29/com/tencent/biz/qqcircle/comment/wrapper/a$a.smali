.class Lcom/tencent/biz/qqcircle/comment/wrapper/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/wrapper/a;->t()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/wrapper/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/wrapper/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/a$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/a;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/a$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/a;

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
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 26
    .line 27
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 33
    .line 34
    iget-object v0, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 35
    .line 36
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentFeed:Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeedAbstract;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/a$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/a;->v()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "[onClick] stFeedAbstract == null"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/a$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/a;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 66
    .line 67
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/a$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/a;->v()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "[onClick] fake comment"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/a$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->w()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/a$a;->d:Lcom/tencent/biz/qqcircle/comment/wrapper/a;

    .line 98
    .line 99
    iget-object v3, v2, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 100
    .line 101
    const-string/jumbo v4, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->u(Lfeedcloud/FeedCloudMeta$StFeedAbstract;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/launcher/c;->k(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/a;->v()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "[onClick] commentFeed == null"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
