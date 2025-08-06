.class public Lh50/a;
.super Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected u()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 28
    .line 29
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v6, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->contextHashCode:I

    .line 36
    .line 37
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v3, v1

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;-><init>(ILjava/lang/String;ILfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v2, 0xd

    .line 53
    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 60
    .line 61
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget v6, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->contextHashCode:I

    .line 68
    .line 69
    iget-object v7, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 70
    .line 71
    iget-object v8, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/qqcircle/events/QFSCommentOrReplySharePanelClickEvent;-><init>(ILjava/lang/String;ILfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    const-string/jumbo v0, "delete"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    :goto_1
    const-string/jumbo v0, "comment_or_reply_delete"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->w(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
